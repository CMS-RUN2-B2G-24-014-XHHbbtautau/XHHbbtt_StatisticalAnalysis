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

# -----------------------------------------------------------------------------
# FIX: Garwood (exact Poisson) intervals for data
# -----------------------------------------------------------------------------
def garwood_errors(n, cl=0.68):
    """Return (err_low, err_high) Garwood errors for integer Poisson count n."""
    alpha = 1.0 - cl
    n = int(n)
    if n < 0:
        raise ValueError("n must be >= 0")

    if n == 0:
        low = 0.0
        high = 0.5 * ROOT.Math.chisquared_quantile(1.0 - alpha/2.0, 2.0)
    else:
        low  = 0.5 * ROOT.Math.chisquared_quantile(alpha/2.0,       2.0*n)
        high = 0.5 * ROOT.Math.chisquared_quantile(1.0 - alpha/2.0, 2.0*(n+1))

    return (n - low, high - n)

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
    combined.SetLineColor(signal_colors.get(signal, ROOT.kBlack))
    combined.SetLineWidth(5)
    if signal=="graviton2000":
        combined.SetLineStyle(1)
    combined.SetLineStyle(2)
    combined_hists[signal] = combined


for topdirname in top_dir_list:
    canvas_SR = ROOT.TCanvas("canvas_SR", "Signal Region", 1600, 1600)
    canvas_SB = ROOT.TCanvas("canvas_SB", "Sideband Region", 1600, 1600)

    fin = ROOT.TFile('fitDiagnostics' + '_' + options.suffix + '.root')
    bin_names = [key.GetName() for key in fin.Get(topdirname).GetListOfKeys()]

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

        # ---------------------------------------------------------------------
        # FIX: Data points with Garwood (exact Poisson) intervals in every bin
        # ---------------------------------------------------------------------
        new_graph = ROOT.TGraphAsymmErrors(n_bins)
        for i in range(1, h_bkg_SR.GetNbinsX()+1):
            x = h_bkg_SR.GetBinCenter(i)

            # find matching point in accumulated data graph and read integer count
            n = 0
            for j in range(h_dat_SR.GetN()):
                if abs(h_dat_SR.GetX()[j] - x) < 1e-6:
                    n = int(round(h_dat_SR.GetY()[j]))
                    break

            err_lo, err_hi = garwood_errors(n, cl=0.68)
            idx = i - 1
            new_graph.SetPoint(idx, x, float(n))
            new_graph.SetPointError(idx, 0.0, 0.0, err_lo, err_hi)

        new_graph.SetMarkerStyle(20)
        new_graph.SetMarkerColor(ROOT.kBlack)
        new_graph.SetMarkerSize(2)
        new_graph.Draw("P SAME")

        # Signal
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
        cmsLatex.DrawLatex(0.20+0.095+0.03,0.86,"Preliminary")
        cmsLatex.SetTextFont(52)
        cmsLatex.SetTextSize(0.048)
        cmsLatex.SetTextAlign(31)
        cmsLatex.SetTextFont(42)
        lumiText = {'2016':'36.67 fb^{-1} (13 TeV)', '2017':'41.48 fb^{-1}, 13 TeV',
                    '2018':'59.83 fb^{-1}, 13 TeV', 'combined':'138 fb^{-1} (13 TeV)'}
        cmsLatex.SetTextSize(0.06)
        cmsLatex.DrawLatex(0.95,0.95,lumiText.get(options.year, ''))

        # Channel text
        if options.userchannel == "combined":
            cmsLatex.SetTextSize(0.052)
            cmsLatex.DrawLatex(0.63,0.65,"SR, all channels combined")
        elif options.userchannel == "tautau":
            cmsLatex.SetTextSize(0.08)
            cmsLatex.DrawLatex(0.30,0.75,"{\\tau}_{h}{\\tau}_{h}")
        elif options.userchannel == "leptau":
            cmsLatex.SetTextSize(0.08)
            cmsLatex.DrawLatex(0.30,0.75,"{\\ell}{\\tau}_{h}")
        cmsLatex.SetTextSize(0.042)
        cmsLatex.DrawLatex(0.87,0.46,"#sigma(X#rightarrowHH) = 1 fb")

        # --- Bottom pad (Pull distribution) ---
        canvas_SR.cd(2)
        pull_hist = ROOT.TH1F("pull_hist", "", n_bins, array('d', bin_edges))
        pull_hist.SetTitle("")
        pull_hist.GetYaxis().SetTitle("Pulls")
        pull_hist.GetYaxis().CenterTitle(True)
        pull_hist.GetXaxis().SetTitle("M_{X} (GeV)")
        pull_hist.GetYaxis().SetTitleOffset(0.90)
        pull_hist.GetYaxis().SetRangeUser(-3.5,3.5)
        pull_hist.SetMinimum(-3.5)
        pull_hist.SetMaximum(3.5)

        # Compute pulls per bin
        for i in range(1, h_bkg_SR.GetNbinsX() + 1):
            bkg_val = h_bkg_SR.GetBinContent(i)
            bkg_err = h_bkg_SR.GetBinError(i)

            # Find matching data point and its Garwood errors from new_graph
            x_center = h_bkg_SR.GetBinCenter(i)
            data_val = None
            data_err = None
            for j in range(new_graph.GetN()):
                if abs(new_graph.GetX()[j] - x_center) < 1e-3:
                    data_val = new_graph.GetY()[j]
                    # Use the error in the direction of the deviation
                    if (data_val - bkg_val) >= 0:
                        data_err = new_graph.GetErrorYlow(j)   # data > bkg: use lower error
                    else:
                        data_err = new_graph.GetErrorYhigh(j)  # data < bkg: use upper error
                    break

            if data_val is not None and data_err is not None:
                sigma2 = data_err**2 + bkg_err**2
                if sigma2 > 0:
                    pull = (data_val - bkg_val) / sigma2**0.5
                    pull_hist.SetBinContent(i, pull)

        setBotStyle(pull_hist)
        pull_hist.SetMinimum(-3.5)
        pull_hist.SetMaximum(3.5)
        pull_hist.SetFillColor(ROOT.kGray+1)
        pull_hist.SetFillStyle(1001)
        pull_hist.Draw("HIST")

        # horizontal line at 0
        line = ROOT.TLine(bin_edges[0], 0.0, bin_edges[-1], 0.0)
        line.SetLineStyle(2)
        line.Draw("SAME")

        canvas_SR.SaveAs(topdirname+'_SR' + '_'+ options.userchannel+'_' +  options.suffix + '_TotalError_RefCom_pull_proceedings_25Apr.pdf')
        canvas_SR.SaveAs(topdirname+'_SR' + '_'+ options.userchannel+'_' +  options.suffix + '_TotalError_RefCom_pull_proceedings_25Apr.png')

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

        # ---------------------------------------------------------------------
        # FIX: Data points with Garwood (exact Poisson) intervals in every bin
        # ---------------------------------------------------------------------
        new_graph = ROOT.TGraphAsymmErrors(n_bins)
        for i in range(1, h_bkg_SB.GetNbinsX()+1):
            x = h_bkg_SB.GetBinCenter(i)

            # find matching point in accumulated data graph and read integer count
            n = 0
            for j in range(h_dat_SB.GetN()):
                if abs(h_dat_SB.GetX()[j] - x) < 1e-6:
                    n = int(round(h_dat_SB.GetY()[j]))
                    break

            err_lo, err_hi = garwood_errors(n, cl=0.68)
            idx = i - 1
            new_graph.SetPoint(idx, x, float(n))
            new_graph.SetPointError(idx, 0.0, 0.0, err_lo, err_hi)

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
        cmsLatex.DrawLatex(0.20+0.095+0.03,0.86,"Preliminary")
        cmsLatex.SetTextFont(52)
        cmsLatex.SetTextSize(0.048)
        cmsLatex.SetTextAlign(31)
        cmsLatex.SetTextFont(42)
        lumiText = {'2016':'36.67 fb^{-1} (13 TeV)', '2017':'41.48 fb^{-1}, 13 TeV',
                    '2018':'59.83 fb^{-1}, 13 TeV', 'combined':'138 fb^{-1} (13 TeV)'}
        cmsLatex.SetTextSize(0.06)
        cmsLatex.DrawLatex(0.95,0.95,lumiText.get(options.year, ''))

        # Channel text
        if options.userchannel == "combined":
            cmsLatex.SetTextSize(0.052)
            cmsLatex.DrawLatex(0.63,0.65,"SB, all channels combined")
        elif options.userchannel == "tautau":
            cmsLatex.SetTextSize(0.08)
            cmsLatex.DrawLatex(0.30,0.75,"{\\tau}_{h}{\\tau}_{h}")
        elif options.userchannel == "leptau":
            cmsLatex.SetTextSize(0.08)
            cmsLatex.DrawLatex(0.30,0.75,"{\\ell}{\\tau}_{h}")

        # --- Bottom pad (Pull distribution) ---
        canvas_SB.cd(2)
        pull_hist = ROOT.TH1F("pull_hist", "", n_bins, array('d', bin_edges))
        pull_hist.SetTitle("")
        pull_hist.GetYaxis().SetTitle("Pulls")
        pull_hist.GetYaxis().CenterTitle(True)
        pull_hist.GetXaxis().SetTitle("M_{X} (GeV)")
        pull_hist.GetYaxis().SetTitleOffset(0.90)
        pull_hist.GetYaxis().SetRangeUser(-3.5,3.5)
        pull_hist.SetMinimum(-3.5)
        pull_hist.SetMaximum(3.5)

        # Compute pulls per bin
        for i in range(1, h_bkg_SB.GetNbinsX() + 1):
            bkg_val = h_bkg_SB.GetBinContent(i)
            bkg_err = h_bkg_SB.GetBinError(i)

            # Find matching data point and its Garwood errors from new_graph
            x_center = h_bkg_SB.GetBinCenter(i)
            data_val = None
            data_err = None
            for j in range(new_graph.GetN()):
                if abs(new_graph.GetX()[j] - x_center) < 1e-3:
                    data_val = new_graph.GetY()[j]
                    # Use the error in the direction of the deviation
                    if (data_val - bkg_val) >= 0:
                        data_err = new_graph.GetErrorYlow(j)   # data > bkg: use lower error
                    else:
                        data_err = new_graph.GetErrorYhigh(j)  # data < bkg: use upper error
                    break

            if data_val is not None and data_err is not None:
                sigma2 = data_err**2 + bkg_err**2
                if sigma2 > 0:
                    pull = (data_val - bkg_val) / sigma2**0.5
                    pull_hist.SetBinContent(i, pull)

        setBotStyle(pull_hist)
        pull_hist.SetMinimum(-3.5)
        pull_hist.SetMaximum(3.5)
        pull_hist.SetFillColor(ROOT.kGray+1)
        pull_hist.SetFillStyle(1001)
        pull_hist.Draw("HIST")

        # horizontal line at 0
        line = ROOT.TLine(bin_edges[0], 0.0, bin_edges[-1], 0.0)
        line.SetLineStyle(2)
        line.Draw("SAME")

        canvas_SB.SaveAs(topdirname+'_SB' + '_'+ options.userchannel+'_' +  options.suffix + '_TotalError_RefCom_pull_proceedings_25Apr.pdf')
        canvas_SB.SaveAs(topdirname+'_SB' + '_'+ options.userchannel+'_' +  options.suffix + '_TotalError_RefCom_pull_proceedings_25Apr.png')