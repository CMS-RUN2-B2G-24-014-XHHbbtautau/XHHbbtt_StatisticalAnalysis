import ROOT
import ctypes
import re
import optparse
from array import array
from collections import defaultdict
import CombineHarvester.CombineTools.plotting as plot
from utils import *

plot.ModTDRStyle()

def matches_channel(bin_name, user_channel):
    match = re.search(r'y(?:2016APV|2016|2017|2018)_(\w+)_\w+_(\d+)_(\d+)_(SR|SB)_', bin_name)
    if not match:
        print(f"Regex failed for {bin_name}")
        return False
    channel = match.group(1)
    if user_channel == "combined":
        return channel in ["tautau", "leptau"]
    return channel == user_channel

def getcolor(proc):
    return {
        "top": "#3f90da",
        "others": "#92dadd",
    }.get(proc, ROOT.kGray + 2)

def prepare_signal_hist(f, channel):
    h_tt = f.Get("tt_RUN2/radion2000").Clone()
    h_lt = f.Get("lt_RUN2/radion2000").Clone()
    if not h_tt or not h_lt:
        raise RuntimeError("Could not find radion2000 in both tt_RUN2 and lt_RUN2")

    if channel == "combined":
        h_tt.Add(h_lt)
        h = h_tt
    elif channel == "leptau":
        h = h_lt
    else:
        h = h_tt

    h.SetLineColor(ROOT.kRed)
    h.SetLineWidth(4)
    h.SetLineStyle(2)
    return h

def fill_histograms(fin, top_dir, user_channel, bin_edges):
    n_bins = len(bin_edges) - 1
    h_bkg_SR, h_bkg_SB = ROOT.TH1F("", "", n_bins, array('d', bin_edges)), ROOT.TH1F("", "", n_bins, array('d', bin_edges))
    h_bkg_SR.Sumw2(), h_bkg_SB.Sumw2()
    h_dat_SR, h_dat_SB = h_bkg_SR.Clone(), h_bkg_SB.Clone()
    grouped_SR, grouped_SB = defaultdict(lambda: ROOT.TH1F()), defaultdict(lambda: ROOT.TH1F())

    for bin_name in [k.GetName() for k in fin.Get(top_dir).GetListOfKeys()]:
        if not matches_channel(bin_name, user_channel):
            continue
        match = re.search(r'_(\d+)_(\d+)_(SR|SB)_', bin_name)
        if not match:
            continue
        low, high, region = map(str, match.groups())
        bin_center = (float(low) + float(high)) / 2
        bin_sum, temp_grouped = ROOT.TH1F("", "", n_bins, array('d', bin_edges)), defaultdict(lambda: ROOT.TH1F("", "", n_bins, array('d', bin_edges)))

        for key in fin.Get(f"{top_dir}/{bin_name}").GetListOfKeys():
            name = key.GetName()
            if name not in ["others", "top"]: continue
            h_proc = fin.Get(f"{top_dir}/{bin_name}/{name}")
            if not h_proc: continue

            h_proj = ROOT.TH1F("", "", n_bins, array('d', bin_edges))
            err_val = ctypes.c_double(0.0)
            val = h_proc.IntegralAndError(0, h_proc.GetNbinsX() + 1, err_val)
            h_proj.SetBinContent(h_proj.FindBin(bin_center), val)
            h_proj.SetBinError(h_proj.FindBin(bin_center), err_val.value)
            temp_grouped[name if name in ["top", "others"] else "others"].Add(h_proj)
            bin_sum.Add(h_proj)

        if region == "SR":
            h_bkg_SR.Add(bin_sum)
            for g, h in temp_grouped.items():
                grouped_SR[g] = grouped_SR[g].Clone() if g in grouped_SR else h.Clone()
                grouped_SR[g].Add(h)
            fill_data_hist(fin, f"{top_dir}/{bin_name}/data", h_dat_SR, bin_center)

        elif region == "SB":
            h_bkg_SB.Add(bin_sum)
            for g, h in temp_grouped.items():
                grouped_SB[g] = grouped_SB[g].Clone() if g in grouped_SB else h.Clone()
                grouped_SB[g].Add(h)
            fill_data_hist(fin, f"{top_dir}/{bin_name}/data", h_dat_SB, bin_center)

    return (h_bkg_SR, h_dat_SR, grouped_SR), (h_bkg_SB, h_dat_SB, grouped_SB)

def fill_data_hist(fin, path, h_dat, bin_center):
    h_dat_src = fin.Get(path)
    if not h_dat_src: return
    y_val = h_dat_src.GetY()[0]
    if y_val <= 0: return
    y_err = (h_dat_src.GetErrorYlow(0) + h_dat_src.GetErrorYhigh(0)) / 2
    idx = h_dat.FindBin(bin_center)
    old_val, old_err = h_dat.GetBinContent(idx), h_dat.GetBinError(idx)
    h_dat.SetBinContent(idx, old_val + y_val)
    h_dat.SetBinError(idx, (old_err**2 + y_err**2)**0.5)

def plot_region(canvas, h_bkg, h_dat, grouped_hists, h_signal, region, user_channel, year, suffix, ratio_max=2.3):
    canvas.Divide(1, 2)
    setTopPad(canvas.GetPad(1), 4)
    setBotPad(canvas.GetPad(2), 4)

    # Top pad
    canvas.cd(1)
    setHistStyle(h_bkg, 1.1)
    stack = ROOT.THStack("", "")
    for g, h in sorted(grouped_hists.items(), key=lambda x: x[1].Integral()):
        h.SetFillColor(ROOT.TColor.GetColor(getcolor(g)))
        h.SetLineColor(ROOT.kBlack)
        stack.Add(h)
    stack.SetMaximum(20000)
    stack.SetMinimum(0.01)
    canvas.GetPad(1).SetLogy()
    stack.Draw("HIST")
    stack.GetYaxis().SetTitle("Events/bin")
    stack.GetXaxis().SetLabelSize(0)

    h_err = h_bkg.Clone()
    h_err.SetFillStyle(3009)
    h_err.SetFillColor(13)
    h_err.Draw("E2 SAME")
    h_dat.SetMarkerStyle(20)
    h_dat.SetMarkerSize(2)
    h_dat.Draw("E1 SAME")
    if region == "SR" and h_signal:
        h_signal.Draw("hist same")

    draw_cms_label(year, user_channel, region)
    draw_legend(stack, h_dat, h_signal if region == "SR" else None, h_err, user_channel)

    # Bottom pad
    canvas.cd(2)
    err_ratio = make_ratio_error(h_err, h_bkg)
    res = make_ratio(h_dat, h_bkg, ratio_max)
    err_ratio.Draw("E2")
    res.Draw("SAME PE0")
    canvas.SaveAs(f"{region}_{user_channel}_{suffix}.pdf")
    canvas.SaveAs(f"{region}_{user_channel}_{suffix}.png")

if __name__ == "__main__":
    parser = optparse.OptionParser()
    parser.add_option("-y", "--year", type="string", default="2018")
    parser.add_option("-s", "--suffix", type="string", default="lt")
    parser.add_option("-c", "--userchannel", type="string", default="lt")
    options, _ = parser.parse_args()

    bin_edges = [750, 900, 1050, 1200, 1350, 1500, 1650, 1800, 1950, 2200, 2450, 5500]
    f_sig = ROOT.TFile.Open("RUN2_allHists_SignalRegion_1fb_varbin.root")
    h_signal = prepare_signal_hist(f_sig, options.userchannel)

    for top_dir in ["shapes_prefit", "shapes_fit_b", "shapes_fit_s"]:
        fin = ROOT.TFile(f"fitDiagnostics_{options.suffix}.root")
        (h_bkg_SR, h_dat_SR, g_SR), (h_bkg_SB, h_dat_SB, g_SB) = fill_histograms(fin, top_dir, options.userchannel, bin_edges)

        plot_region(ROOT.TCanvas(), h_bkg_SR, h_dat_SR, g_SR, h_signal, "SR", options.userchannel, options.year, options.suffix)
        plot_region(ROOT.TCanvas(), h_bkg_SB, h_dat_SB, g_SB, None, "SB", options.userchannel, options.year, options.suffix)
