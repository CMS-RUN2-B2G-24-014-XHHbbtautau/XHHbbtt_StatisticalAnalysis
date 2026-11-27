import CombineHarvester.CombineTools.plotting as plot
import ROOT
import ctypes
from array import array
from utils import *
import optparse
import argparse
from collections import defaultdict
import re

plot.ModTDRStyle()

#ROOT.gStyle.SetLineWidth(3)
ROOT.gStyle.SetFrameLineWidth(2)
#ROOT.gStyle.SetHistLineWidth(3)

import os
import ROOT
from array import array
# Keep references so TGaxis objects don't get garbage-collected in PyROOT
_TEV_AXES = []

def draw_TeV_axis_from_hist(h, y0, title="M_{X} (TeV)"):
    pad = ROOT.gPad
    pad.Update()

    xmin = h.GetXaxis().GetXmin()
    xmax = h.GetXaxis().GetXmax()

    ROOT.TGaxis.SetMaxDigits(3)
    ROOT.gStyle.SetStripDecimals(True)

    tev_axis = ROOT.TGaxis(xmin, y0, xmax, y0,
                           xmin/1000.0, xmax/1000.0,
                           505, "-L")
    tev_axis.SetTitle(title)
    tev_axis.Draw("SAME")



def _mkdir_p(tdir, subdir):
    """Create nested dirs under a ROOT TFile/TDirectory and cd into the last one."""
    parts = [p for p in subdir.strip("/").split("/") if p]
    cur = tdir
    for p in parts:
        nxt = cur.Get(p)
        if not nxt:
            nxt = cur.mkdir(p)
        cur = nxt
    cur.cd()
    return cur

def _graph_to_data_th1_poisson(g, bin_edges, name, tol=1e-3):
    """
    Convert your TGraphAsymmErrors (data points) into a TH1 with Poisson errors.
    Missing bins become 0 entries (then kPoisson gives +1.84 upper error for 0).
    """
    n_bins = len(bin_edges) - 1
    h = ROOT.TH1F(name, name, n_bins, array('d', bin_edges))
    # Fill contents from graph (match by x)
    for ib in range(1, n_bins + 1):
        x = h.GetXaxis().GetBinCenter(ib)
        y = 0.0
        found = False
        for j in range(g.GetN()):
            if abs(g.GetX()[j] - x) < tol:
                y = float(g.GetY()[j])
                found = True
                break
        if not found:
            y = 0.0
        h.SetBinContent(ib, y)

    # Important: make ROOT compute Garwood-style asymmetric errors accessible via
    # GetBinErrorLow/Up (and used by your hepdata converter later)
    try:
        h.SetBinErrorOption(ROOT.TH1.kPoisson)
    except Exception:
        pass

    return h

def _clone(h, newname):
    c = h.Clone(newname)
    c.SetName(newname)
    c.SetTitle(newname)
    c.SetDirectory(0)
    return c

def write_hepdata_region(out_file, base_dir, region, plotname,
                         bin_edges,
                         data_graph,
                         grouped_hists,  # dict: {"top": TH1, "others": TH1}
                         bkg_total_hist, # TH1
                         bkg_unc_hist,   # TH1 (your band hist, with errors)
                         signals_dict,   # dict: {"radion2000": TH1, ...}
                         pull_hist):     # TH1
    """
    Write ROOT objects into:
      <base_dir>/<region>/<plotname>/
        data_hist, bkg_top, bkg_others, bkg_total, bkg_total_unc_hist,
        sig_*, pull_hist, metadata
    """
    out_file.cd()
    d = _mkdir_p(out_file, "{}/{}/{}".format(base_dir, region, plotname))

    # Data as TH1 with Poisson errors
    h_data = _graph_to_data_th1_poisson(data_graph, bin_edges, "data_hist")
    d.cd()
    h_data.Write("data_hist", ROOT.TObject.kOverwrite)

    # Background components (only write if present)
    if "top" in grouped_hists and grouped_hists["top"]:
        _clone(grouped_hists["top"], "bkg_top").Write("bkg_top", ROOT.TObject.kOverwrite)
    if "others" in grouped_hists and grouped_hists["others"]:
        _clone(grouped_hists["others"], "bkg_others").Write("bkg_others", ROOT.TObject.kOverwrite)

    # Total background
    _clone(bkg_total_hist, "bkg_total").Write("bkg_total", ROOT.TObject.kOverwrite)

    # Total uncertainty band (content=total, error=unc)
    _clone(bkg_unc_hist, "bkg_total_unc_hist").Write("bkg_total_unc_hist", ROOT.TObject.kOverwrite)

    # Signals
    for sname, sh in signals_dict.items():
        if not sh:
            continue
        _clone(sh, "sig_{}".format(sname)).Write("sig_{}".format(sname), ROOT.TObject.kOverwrite)

    # Pull (your bottom panel)
    if pull_hist:
        _clone(pull_hist, "pull_hist").Write("pull_hist", ROOT.TObject.kOverwrite)

    # Helpful metadata
    meta = ROOT.TNamed("metadata", "region={}, plot={}".format(region, plotname))
    meta.Write("metadata", ROOT.TObject.kOverwrite)


def matches_channel(bin_name, user_channel):
    match = re.search(r'y(?:2016APV|2016|2017|2018)_(\w+)_\w+_(\d+)_(\d+)_(SR|SB)_', bin_name)
    if not match:
        print(f"Regex failed to match channel in {bin_name}")
        return False
    channel_in_name = match.group(1)
    if user_channel == "combined":
        return channel_in_name in ["tautau", "leptau"]
    return channel_in_name == user_channel

def getcolor(proc_name):
    colors = {
        "top": "#3f90da",
        "others": "#92dadd",
    }
    return colors.get(proc_name, ROOT.kGray + 2)

usage = "usage: %prog [options]"
parser = optparse.OptionParser(usage)
parser.add_option("-y", "--year", action="store", type="string", dest="year", default="2018")
parser.add_option("-s", "--suffix", action="store", type="string", dest="suffix", default="lt")
parser.add_option("-c", "--userchannel", action="store", type="string", dest="userchannel", default="lt")
(options, args) = parser.parse_args()

RATIO = 4
#top_dir_list = ["shapes_prefit","shapes_fit_b","shapes_fit_s"]
top_dir_list = ["shapes_fit_b"]

f = ROOT.TFile.Open("RUN2_allHists_SignalRegion_1fb_varbin.root")
f_grav = ROOT.TFile.Open("RUN2_allHists_SignalRegionGrav_1fb_varbin.root")

# Load signal
#h_radion_tt = f.Get("tt_RUN2/radion2000").Clone("h_radion_tt")
#h_radion_lt = f.Get("lt_RUN2/radion2000").Clone("h_radion_lt")
#
#if not h_radion_tt or not h_radion_lt:
#    raise RuntimeError("Could not find radion2000 in one or both directories!")
#
#if options.userchannel == "combined":    
#    h_radion_combined = h_radion_tt.Clone("h_radion_combined")
#    h_radion_combined.Add(h_radion_lt)
#elif options.userchannel == "leptau":
#    h_radion_combined = h_radion_lt.Clone("h_radion_combined")
#elif options.userchannel == "tautau":
#    h_radion_combined = h_radion_tt.Clone("h_radion_combined")
#
#h_radion_combined.SetLineColor(ROOT.kRed)
#h_radion_combined.SetLineWidth(4)
#h_radion_combined.SetLineStyle(2)

# Define the signals and their paths
signals = {
    "radion2000": {},
    "radion3000": {},
    "graviton2000": {}
}

# Define custom colors for each signal
signal_colors = {
    "radion2000": ROOT.kRed,
    "radion3000": ROOT.kMagenta+2,
    "graviton2000": ROOT.kGreen+4  # Slightly brighter green
}


# Load histograms
for signal in signals:
    tt_path = f"tt_RUN2/{signal}"
    lt_path = f"lt_RUN2/{signal}"
    if signal == "graviton2000":
        tt_hist = f_grav.Get(tt_path)
        lt_hist = f_grav.Get(lt_path)
    else:
        tt_hist = f.Get(tt_path)
        lt_hist = f.Get(lt_path)        
    #tt_hist = f.Get(tt_path)
    #lt_hist = f.Get(lt_path)

    if not tt_hist or not lt_hist:
        raise RuntimeError(f"Could not find {signal} in one or both directories!")

    signals[signal]["tt"] = tt_hist.Clone(f"h_{signal}_tt")
    signals[signal]["lt"] = lt_hist.Clone(f"h_{signal}_lt")

# Combine histograms based on userchannel
def combine(tt_hist, lt_hist, name):
    if options.userchannel == "combined":
        h = tt_hist.Clone(name)
        h.Add(lt_hist)
    elif options.userchannel == "leptau":
        h = lt_hist.Clone(name)
    elif options.userchannel == "tautau":
        h = tt_hist.Clone(name)
    else:
        raise ValueError(f"Unknown userchannel: {options.userchannel}")
    return h

# Create and style combined histograms
combined_hists = {}
for signal, hists in signals.items():
    combined_name = f"h_{signal}_combined"
    combined = combine(hists["tt"], hists["lt"], combined_name)
    #combined.SetLineColor(ROOT.kRed)
    combined.SetLineColor(signal_colors.get(signal, ROOT.kBlack))
    combined.SetLineWidth(5)
    if signal=="graviton2000":
        combined.SetLineStyle(1)
    combined.SetLineStyle(2)
    combined_hists[signal] = combined

# Output ROOT file for hepdata inputs
out_root_name = "hepdata_postfit_inputs_{}_{}.root".format(options.suffix, options.userchannel)
out_hep = ROOT.TFile(out_root_name, "RECREATE")

# Directory base inside output file (you can rename as you like)
base_dir = "PostFit/Run2/{}".format(options.userchannel)

# Choose a plot name label (this script is your M_X post-fit distribution)
plotname = "MX"


for topdirname in top_dir_list:
    canvas_SR = ROOT.TCanvas("canvas_SR", "Signal Region", 1600, 1600)
    canvas_SB = ROOT.TCanvas("canvas_SB", "Sideband Region", 1600, 1600)

    fin = ROOT.TFile('fitDiagnostics' + '_' + options.suffix + '.root')
    bin_names = [key.GetName() for key in fin.Get(topdirname).GetListOfKeys()]

    #bin_edges = [750, 900, 1050, 1200, 1350, 1500, 1650, 1800, 1950, 2200, 2450, 5500]
    bin_edges = [750, 900, 1050, 1200, 1350, 1500, 1650, 1800, 1950, 2200, 2450, 5500]
    n_bins = len(bin_edges) - 1

    # Background histograms
    h_bkg_SR = ROOT.TH1F("h_bkg_SR", "Background SR", n_bins, array('d', bin_edges))
    h_bkg_SR.Sumw2()
    h_bkg_SB = ROOT.TH1F("h_bkg_SB", "Background SB", n_bins, array('d', bin_edges))
    h_bkg_SB.Sumw2()

    bkg_stack_SR = ROOT.THStack("bkg_stack_SR", "Stacked Backgrounds SR")
    bkg_stack_SB = ROOT.THStack("bkg_stack_SB", "Stacked Backgrounds SB")

    # Data graphs with asymmetric errors
    centers = [(bin_edges[j]+bin_edges[j+1])/2 for j in range(n_bins)]
    h_dat_SR = ROOT.TGraphAsymmErrors(n_bins)
    h_dat_SB = ROOT.TGraphAsymmErrors(n_bins)
    for i, c in enumerate(centers):
        h_dat_SR.SetPoint(i, c, 0.0)
        h_dat_SR.SetPointError(i, 0.0, 0.0, 0.0, 0.0)
        h_dat_SB.SetPoint(i, c, 0.0)
        h_dat_SB.SetPointError(i, 0.0, 0.0, 0.0, 0.0)

    grouped_hists_SR = defaultdict(lambda: ROOT.TH1F())
    grouped_hists_SB = defaultdict(lambda: ROOT.TH1F())

    for bin_name in bin_names:
        if not matches_channel(bin_name, options.userchannel):
            continue

        bin_path = f'{topdirname}/{bin_name}'
        bkg_keys = fin.Get(bin_path).GetListOfKeys()

        match = re.search(r'y(?:2016APV|2016|2017|2018)_(\w+)_\w+_(\d+)_(\d+)_(SR|SB)_', bin_name)
        if not match:
            continue
        bin_low = float(match.group(2))
        bin_high = float(match.group(3))
        bin_center = (bin_low + bin_high)/2

        h_bkg_bin_sum = ROOT.TH1F(f"h_bkg_{bin_name}", "", n_bins, array('d', bin_edges))
        temp_grouped = defaultdict(lambda: ROOT.TH1F("", "", n_bins, array('d', bin_edges)))

        for key in bkg_keys:
            name = key.GetName()
            if name not in ["others", "top"]:
                continue
            h_proc = fin.Get(f"{bin_path}/{name}")
            if not h_proc:
                continue

            h_proj = ROOT.TH1F(f"{name}_{bin_name}", "", n_bins, array('d', bin_edges))
            integral_err = ctypes.c_double(0.0)
            integral = h_proc.IntegralAndError(0, h_proc.GetNbinsX()+1, integral_err)
            h_proj.SetBinContent(h_proj.FindBin(bin_center), integral)
            h_proj.SetBinError(h_proj.FindBin(bin_center), integral_err.value)

            group = "top" if "top" in name else "others"
            temp_grouped[group].Add(h_proj)
            h_bkg_bin_sum.Add(h_proj)

        # Fill SR
        if "_SR_" in bin_name:
            h_bkg_SR.Add(h_bkg_bin_sum)
            for group, h in temp_grouped.items():
                if group not in grouped_hists_SR:
                    grouped_hists_SR[group] = h.Clone()
                    grouped_hists_SR[group].SetDirectory(0)
                else:
                    grouped_hists_SR[group].Add(h)

            h_dat = fin.Get(f'{bin_path}/data')
            if h_dat:
                y_val = h_dat.GetY()[0]
                if y_val > 0:
                    y_err_low = h_dat.GetErrorYlow(0)
                    y_err_high = h_dat.GetErrorYhigh(0)
                    for i in range(h_dat_SR.GetN()):
                        if abs(h_dat_SR.GetX()[i] - bin_center) < 1e-3:
                            old_y = h_dat_SR.GetY()[i]
                            old_yl = h_dat_SR.GetErrorYlow(i)
                            old_yh = h_dat_SR.GetErrorYhigh(i)
                            new_y = old_y + y_val
                            new_yl = (old_yl**2 + y_err_low**2)**0.5
                            new_yh = (old_yh**2 + y_err_high**2)**0.5
                            h_dat_SR.SetPoint(i, h_dat_SR.GetX()[i], new_y)
                            h_dat_SR.SetPointError(i, 0.0, 0.0, new_yl, new_yh)
                            break

        # Fill SB
        elif "_SB_" in bin_name:
            h_bkg_SB.Add(h_bkg_bin_sum)
            for group, h in temp_grouped.items():
                if group not in grouped_hists_SB:
                    grouped_hists_SB[group] = h.Clone()
                    grouped_hists_SB[group].SetDirectory(0)
                else:
                    grouped_hists_SB[group].Add(h)

            h_dat = fin.Get(f'{bin_path}/data')
            if h_dat:
                y_val = h_dat.GetY()[0]
                if y_val > 0:
                    y_err_low = h_dat.GetErrorYlow(0)
                    y_err_high = h_dat.GetErrorYhigh(0)
                    for i in range(h_dat_SB.GetN()):
                        if abs(h_dat_SB.GetX()[i] - bin_center) < 1e-3:
                            old_y = h_dat_SB.GetY()[i]
                            old_yl = h_dat_SB.GetErrorYlow(i)
                            old_yh = h_dat_SB.GetErrorYhigh(i)
                            new_y = old_y + y_val
                            new_yl = (old_yl**2 + y_err_low**2)**0.5
                            new_yh = (old_yh**2 + y_err_high**2)**0.5
                            h_dat_SB.SetPoint(i, h_dat_SB.GetX()[i], new_y)
                            h_dat_SB.SetPointError(i, 0.0, 0.0, new_yl, new_yh)
                            break

    # Fill stack plots
    for grouped_hists, bkg_stack in [(grouped_hists_SR, bkg_stack_SR), (grouped_hists_SB, bkg_stack_SB)]:
        sorted_grouped_hists = sorted(grouped_hists.items(), key=lambda x: x[1].Integral())
        for group, h in sorted_grouped_hists:
            h.SetFillColor(ROOT.TColor.GetColor(getcolor(group)))
            h.SetLineColor(ROOT.kBlack)
            h.SetLineWidth(0)
            h.SetName(group)
            bkg_stack.Add(h)


    # Draw SR plot
    if h_bkg_SR and h_dat_SR:
        canvas_SR.Divide(1, 2)
        setTopPad(canvas_SR.GetPad(1), RATIO)
        setBotPad(canvas_SR.GetPad(2), RATIO)
    
        # --- Top pad ---
        canvas_SR.cd(1)
        setHistStyle(h_bkg_SR, 1.1)
        bkg_stack_SR.SetMaximum(200000)
        bkg_stack_SR.SetMinimum(1e-2)
        canvas_SR.GetPad(bool(RATIO)).SetLogy()
        bkg_stack_SR.Draw("HIST")
        bkg_stack_SR.GetYaxis().SetTitle("Events/bin")
        bkg_stack_SR.GetXaxis().SetLabelSize(0.0)
        bkg_stack_SR.GetYaxis().SetTitleOffset(0.95)
        
        # Background error band
        h_err_SR = h_bkg_SR.Clone("h_err_SR")
        h_err_SR.SetFillStyle(3009)
        h_err_SR.SetMarkerStyle(0)
        h_err_SR.SetFillColor(13)
        h_err_SR.Draw('E2SAME')
        
        # --- Data points (with fix for empty bins) ---
        new_graph = ROOT.TGraphAsymmErrors(h_dat_SR)  # copy original data graph

        for i in range(1, h_bkg_SR.GetNbinsX()+1):
            x = h_bkg_SR.GetBinCenter(i)

            # check if data graph already has a point in this bin
            has_point = False
            for j in range(h_dat_SR.GetN()):
                if abs(h_dat_SR.GetX()[j] - x) < 1e-6 and h_dat_SR.GetY()[j] > 0.9:
                    has_point = True
                    break

            if not has_point:
                # Add point at 0 with Poisson 68% upper limit ~1.84
                N = new_graph.GetN()
                new_graph.SetPoint(N, x, 0.0)
                new_graph.SetPointError(N, 0.0, 0.0, 0.0, 1.84)

        # Style data markers
        new_graph.SetMarkerStyle(20)
        new_graph.SetMarkerColor(ROOT.kBlack)
        new_graph.SetMarkerSize(2)
        new_graph.Draw("P SAME")
        # Signal
        #h_radion_combined.Draw("hist same")
        combined_hists["radion2000"].Draw("hist same")
        combined_hists["radion3000"].Draw("hist same")
        combined_hists["graviton2000"].Draw("hist same")
        # Legend
        legend_SR = ROOT.TLegend(0.65, 0.51, 0.93, 0.92, '', 'NBNDC')
        legend_SR.SetTextSize(0.042)
        legend_SR.AddEntry(new_graph, 'Data', 'EP')

        # First, add ttbar entry
        for entry in bkg_stack_SR.GetHists():
            if entry.GetName() == "top":
                legend_SR.AddEntry(entry, "t#bar{t}, t", 'F')
                break  # Add only once

        # Then, add all other entries
        for entry in bkg_stack_SR.GetHists():
            if entry.GetName() != "top":
                legend_SR.AddEntry(entry, "Other", 'F')
        legend_SR.AddEntry(h_err_SR, 'Bkg. unc.', 'F')
        #legend_SR.AddEntry(h_radion_combined, '#splitline{2 TeV spin-0}{(X#rightarrowHH 1 fb)}','l')
        #combined_hists
        #legend_SR.AddEntry(combined_hists["radion2000"], '#splitline{2 TeV spin-0}{(X#rightarrowHH 1 fb)}','l')
        #legend_SR.AddEntry(combined_hists["radion3000"], '#splitline{2 TeV spin-0}{(X#rightarrowHH 1 fb)}','l')
        #legend_SR.AddEntry(combined_hists["graviton2000"], '#splitline{2 TeV spin-2}{(X#rightarrowHH 1 fb)}','l')
        legend_SR.AddEntry(combined_hists["radion2000"], '2 TeV spin-0','l')
        legend_SR.AddEntry(combined_hists["graviton2000"], '2 TeV spin-2','l')
        legend_SR.AddEntry(combined_hists["radion3000"], '3 TeV spin-0','l')
        
        
        legend_SR.Draw()
    
        # CMS text
        cmsLatex = ROOT.TLatex()
        cmsLatex.SetTextSize(0.08)
        cmsLatex.SetNDC(True)
        cmsLatex.SetTextFont(61)
        cmsLatex.SetTextAlign(11)
        cmsLatex.DrawLatex(0.20,0.86,"CMS")
        cmsLatex.SetTextFont(52)
        cmsLatex.SetTextSize(0.048)
        #cmsLatex.DrawLatex(0.20+0.095+0.03,0.86,"Preliminary")   
        cmsLatex.SetTextAlign(31)
        cmsLatex.SetTextFont(42)
        lumiText = {'2016':'36.67 fb^{-1} (13 TeV)', '2017':'41.48 fb^{-1}, 13 TeV',
                    '2018':'59.83 fb^{-1}, 13 TeV', 'combined':'138 fb^{-1} (13 TeV)'}
        cmsLatex.SetTextSize(0.06)
        cmsLatex.DrawLatex(0.95,0.95,lumiText.get(options.year, ''))
    
        # Channel text
        if options.userchannel == "combined":
            cmsLatex.SetTextSize(0.052)
            #cmsLatex.DrawLatex(0.59,0.75,"All channels combined")
            cmsLatex.DrawLatex(0.63,0.65,"SR, all channels combined")
        elif options.userchannel == "tautau":
            cmsLatex.SetTextSize(0.08)
            cmsLatex.DrawLatex(0.30,0.75,"{\\tau}_{h}{\\tau}_{h}")
        elif options.userchannel == "leptau":
            cmsLatex.SetTextSize(0.08)
            cmsLatex.DrawLatex(0.30,0.75,"{\\ell}{\\tau}_{h}")
        cmsLatex.SetTextSize(0.042)
        #cmsLatex.DrawLatex(0.465,0.65,"#sigma(X#rightarrowHH) = 1 fb")
        cmsLatex.DrawLatex(0.87,0.46,"#sigma(X#rightarrowHH) = 1 fb")
        #cmsLatex.DrawLatex(0.27,0.65,"SR (X#rightarrowHH 1 fb)")
        #cmsLatex.DrawLatex(0.595,0.65,"SR (#sigma(X#rightarrowHH) = 1 fb)")
    
        # --- Bottom pad (Pull distribution) ---
        canvas_SR.cd(2)
        pull_hist = ROOT.TH1F("pull_hist", "", n_bins, array('d', bin_edges))
        pull_hist.SetTitle("")
        pull_hist.GetYaxis().SetTitle("Pull")
        pull_hist.GetYaxis().CenterTitle(True)  
        pull_hist.GetXaxis().SetTitle("M_{X} (TeV)")
        pull_hist.GetYaxis().SetTitleOffset(0.90)
        pull_hist.GetYaxis().SetRangeUser(-3.5,3.5)
        pull_hist.SetMinimum(-3.5)
        pull_hist.SetMaximum(3.5)
        #canvas_SR.SetMinimum(-3.5)
        #canvas_SR.SetMaximum(3.5)

        pull_hist.GetXaxis().SetTickLength(0.07)

        # Compute pulls per bin
        for i in range(1, h_bkg_SR.GetNbinsX() + 1):
            bkg_val = h_bkg_SR.GetBinContent(i)
            bkg_err = h_bkg_SR.GetBinError(i)

            # Find matching data point (if any)
            x_center = h_bkg_SR.GetBinCenter(i)
            data_val = None
            for j in range(h_dat_SR.GetN()):
                if abs(h_dat_SR.GetX()[j] - x_center) < 1e-3:
                    data_val = h_dat_SR.GetY()[j]
                    break

            #if data_val is None:
            #    continue

            sigma2 = bkg_val - bkg_err**2
            if sigma2 > 0:
                sigma = sigma2**0.5
                pull = (data_val - bkg_val) / sigma
                pull_hist.SetBinContent(i, pull)

        setBotStyle(pull_hist)
        pull_hist.SetMinimum(-3.5)
        pull_hist.SetMaximum(3.5)
        pull_hist.SetFillColor(ROOT.kGray+1)
        pull_hist.SetFillStyle(1001)
        pull_hist.Draw("HIST")

        pull_hist.GetXaxis().SetTitle("")  # will be drawn by TGaxis

        pull_hist.Draw("HIST")

        #pull_hist.GetXaxis().SetNoExponent(True)     # disables the ×10^n factor on x-axis
        #pull_hist.GetXaxis().SetMoreLogLabels(False) # optional; safe on linear too

        # Draw TeV axis at the bottom edge of the frame
        y0 = pull_hist.GetMinimum()
        draw_TeV_axis_from_hist(pull_hist, y0, title="M_{X} (TeV)")

        pull_hist.GetXaxis().SetTitle("M_{X} (TeV)")  # will be drawn by TGaxis
        #pull_hist.GetYaxis().SetTitleOffset(0.90)
        
        # horizontal line at 0
        line = ROOT.TLine(bin_edges[0], 0.0, bin_edges[-1], 0.0)
        line.SetLineStyle(2)
        line.Draw("SAME")

        # --- HEPData ROOT output for SR ---
        signals_to_write = {
            "radion2000": combined_hists.get("radion2000"),
            "radion3000": combined_hists.get("radion3000"),
            "graviton2000": combined_hists.get("graviton2000"),
        }

        write_hepdata_region(
            out_hep,
            base_dir=base_dir + "/{}".format(topdirname),
            region="SR",
            plotname=plotname,
            bin_edges=bin_edges,
            data_graph=new_graph,              # <-- use the graph WITH zero bins added
            grouped_hists=grouped_hists_SR,
            bkg_total_hist=h_bkg_SR,
            bkg_unc_hist=h_err_SR,
            signals_dict=signals_to_write,
            pull_hist=pull_hist
        )

        canvas_SR.SaveAs(topdirname+'_SR' + '_'+ options.userchannel+'_' +  options.suffix + '_pull.pdf')
        canvas_SR.SaveAs(topdirname+'_SR' + '_'+ options.userchannel+'_' +  options.suffix + '_pull.png')



    # Draw SB plot
    if h_bkg_SB and h_dat_SB:
        canvas_SB.Divide(1, 2)
        setTopPad(canvas_SB.GetPad(1), RATIO)
        setBotPad(canvas_SB.GetPad(2), RATIO)
    
        # --- Top pad ---
        canvas_SB.cd(1)
        setHistStyle(h_bkg_SB, 1.1)
        bkg_stack_SB.SetMaximum(200000)
        bkg_stack_SB.SetMinimum(1e-2)
        canvas_SB.GetPad(bool(RATIO)).SetLogy()
        bkg_stack_SB.Draw("HIST")
        bkg_stack_SB.GetYaxis().SetTitle("Events/bin")
        bkg_stack_SB.GetXaxis().SetLabelSize(0.0)
        bkg_stack_SB.GetYaxis().SetTitleOffset(0.95)
        
        # Background error band
        h_err_SB = h_bkg_SB.Clone("h_err_SB")
        h_err_SB.SetFillStyle(3009)
        h_err_SB.SetMarkerStyle(0)
        h_err_SB.SetFillColor(13)
        h_err_SB.Draw('E2SAME')
        
        # --- Data points (with fix for empty bins) ---
        new_graph = ROOT.TGraphAsymmErrors(h_dat_SB)  # copy original data graph

        for i in range(1, h_bkg_SB.GetNbinsX()+1):
            x = h_bkg_SB.GetBinCenter(i)

            # check if data graph already has a point in this bin
            has_point = False
            for j in range(h_dat_SB.GetN()):
                if abs(h_dat_SB.GetX()[j] - x) < 1e-6 and h_dat_SB.GetY()[j] > 0.9:
                    has_point = True
                    break

            if not has_point:
                # Add point at 0 with Poisson 68% upper limit ~1.84
                N = new_graph.GetN()
                new_graph.SetPoint(N, x, 0.0)
                new_graph.SetPointError(N, 0.0, 0.0, 0.0, 1.84)

        # Style data markers
        new_graph.SetMarkerStyle(20)
        new_graph.SetMarkerColor(ROOT.kBlack)
        new_graph.SetMarkerSize(2)
        new_graph.Draw("P SAME")

        
        # Legend
        legend_SB = ROOT.TLegend(0.65, 0.48, 0.93, 0.91, '', 'NBNDC')
        legend_SB.SetTextSize(0.042)
        legend_SB.AddEntry(new_graph, 'Data', 'EP')

        # First, find and add ttbar entry
        for entry in bkg_stack_SB.GetHists():
            if entry.GetName() == "top":
                legend_SB.AddEntry(entry, "t#bar{t}, t", 'F')
                break  # Add only once

        # Then, add all other entries
        for entry in bkg_stack_SB.GetHists():
            if entry.GetName() != "top":
                legend_SB.AddEntry(entry, "Other", 'F')

        legend_SB.AddEntry(h_err_SB, 'Bkg. unc.', 'F')
        legend_SB.Draw()
    
        # CMS text
        cmsLatex = ROOT.TLatex()
        cmsLatex.SetTextSize(0.08)
        cmsLatex.SetNDC(True)
        cmsLatex.SetTextFont(61)
        cmsLatex.SetTextAlign(11)
        cmsLatex.DrawLatex(0.20,0.86,"CMS")
        cmsLatex.SetTextFont(52)
        cmsLatex.SetTextSize(0.048)
        #cmsLatex.DrawLatex(0.20+0.095+0.03,0.86,"Preliminary")   
        cmsLatex.SetTextAlign(31)
        cmsLatex.SetTextFont(42)
        lumiText = {'2016':'36.67 fb^{-1} (13 TeV)', '2017':'41.48 fb^{-1}, 13 TeV',
                    '2018':'59.83 fb^{-1}, 13 TeV', 'combined':'138 fb^{-1} (13 TeV)'}
        cmsLatex.SetTextSize(0.06)
        cmsLatex.DrawLatex(0.95,0.95,lumiText.get(options.year, ''))
    
        # Channel text
        if options.userchannel == "combined":
            cmsLatex.SetTextSize(0.052)
            #cmsLatex.DrawLatex(0.59,0.75,"All channels combined")
            cmsLatex.DrawLatex(0.63,0.65,"SB, all channels combined")
        elif options.userchannel == "tautau":
            cmsLatex.SetTextSize(0.08)
            cmsLatex.DrawLatex(0.30,0.75,"{\\tau}_{h}{\\tau}_{h}")
        elif options.userchannel == "leptau":
            cmsLatex.SetTextSize(0.08)
            cmsLatex.DrawLatex(0.30,0.75,"{\\ell}{\\tau}_{h}")
        #cmsLatex.SetTextSize(0.06)
        #cmsLatex.DrawLatex(0.27,0.65,"SB")
    
        # --- Bottom pad (Pull distribution) ---
        canvas_SB.cd(2)
        pull_hist = ROOT.TH1F("pull_hist", "", n_bins, array('d', bin_edges))
        pull_hist.SetTitle("")
        pull_hist.GetYaxis().SetTitle("Pull")
        pull_hist.GetYaxis().CenterTitle(True)  
        pull_hist.GetXaxis().SetTitle("M_{X} (TeV)")
        pull_hist.GetYaxis().SetTitleOffset(0.90)
        pull_hist.GetYaxis().SetRangeUser(-3.5,3.5)
        pull_hist.SetMinimum(-3.5)
        pull_hist.SetMaximum(3.5)
        #canvas_SB.SetMinimum(-3.5)
        #canvas_SB.SetMaximum(3.5)
        
        pull_hist.GetXaxis().SetTickLength(0.07)


        # Compute pulls per bin
        for i in range(1, h_bkg_SB.GetNbinsX() + 1):
            bkg_val = h_bkg_SB.GetBinContent(i)
            bkg_err = h_bkg_SB.GetBinError(i)

            # Find matching data point (if any)
            x_center = h_bkg_SB.GetBinCenter(i)
            data_val = None
            for j in range(h_dat_SB.GetN()):
                if abs(h_dat_SB.GetX()[j] - x_center) < 1e-3:
                    data_val = h_dat_SB.GetY()[j]
                    break

            #if data_val is None:
            #    continue

            sigma2 = bkg_val - bkg_err**2
            if sigma2 > 0:
                sigma = sigma2**0.5
                pull = (data_val - bkg_val) / sigma
                pull_hist.SetBinContent(i, pull)

        setBotStyle(pull_hist)
        pull_hist.SetMinimum(-3.5)
        pull_hist.SetMaximum(3.5)
        pull_hist.SetFillColor(ROOT.kGray+1)
        pull_hist.SetFillStyle(1001)
        pull_hist.Draw("HIST")

        #pull_hist.GetXaxis().SetNoExponent(True)     # disables the ×10^n factor on x-axis
        #pull_hist.GetXaxis().SetMoreLogLabels(False) # optional; safe on linear too


        pull_hist.Draw("HIST")

        y0 = pull_hist.GetMinimum()
        draw_TeV_axis_from_hist(pull_hist, y0, title="M_{X} (TeV)")

        pull_hist.GetXaxis().SetTitle("M_{X} (TeV)")  # will be drawn by TGaxis
        #pull_hist.GetYaxis().SetTitleOffset(0.90)
        #pull_hist.GetYaxis().SetTitle("Pull")
        #pull_hist.GetXaxis().SetNoExponent(True) 
        # horizontal line at 0
        line = ROOT.TLine(bin_edges[0], 0.0, bin_edges[-1], 0.0)
        line.SetLineStyle(2)
        line.Draw("SAME")

        # --- HEPData ROOT output for SB ---
        signals_to_write = {
            "radion2000": combined_hists.get("radion2000"),
            "radion3000": combined_hists.get("radion3000"),
            "graviton2000": combined_hists.get("graviton2000"),
        }

        write_hepdata_region(
            out_hep,
            base_dir=base_dir + "/{}".format(topdirname),
            region="SB",
            plotname=plotname,
            bin_edges=bin_edges,
            data_graph=new_graph,              # <-- graph WITH zero bins added
            grouped_hists=grouped_hists_SB,
            bkg_total_hist=h_bkg_SB,
            bkg_unc_hist=h_err_SB,
            signals_dict=signals_to_write,
            pull_hist=pull_hist
        )

        canvas_SB.SaveAs(topdirname+'_SB' + '_'+ options.userchannel+'_' +  options.suffix + '_pull.pdf')
        canvas_SB.SaveAs(topdirname+'_SB' + '_'+ options.userchannel+'_' +  options.suffix + '_pull.png')

out_hep.Close()
print("Wrote HEPData inputs ROOT file:", out_root_name)