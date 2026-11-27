# NOTE: This is an extension of your script with additions to estimate
# how much "top" contributes to the total uncertainty band in SR and SB.
# Only the postfit parts (shapes_fit_b or shapes_fit_s) will have relevant info.

import CombineHarvester.CombineTools.plotting as plot
import ROOT
import ctypes
from array import array
from utils import *
import optparse
import re
from collections import defaultdict

plot.ModTDRStyle()

usage = "usage: %prog [options]"
parser = optparse.OptionParser(usage)
parser.add_option("-y", "--year", action="store", type="string", dest="year", default="2018")
parser.add_option("-s", "--suffix", action="store", type="string", dest="suffix", default="lt")
parser.add_option("-c", "--userchannel", action="store", type="string", dest="userchannel", default="lt")
(options, args) = parser.parse_args()

RATIO = 4
top_dir_list = ["shapes_fit_s"]  # Use postfit shapes

# Regex-based helper
def matches_channel(bin_name, user_channel):
    match = re.search(r'y(?:2016APV|2016|2017|2018)_(\w+)_\w+_(\d+)_(\d+)_(SR|SB)_', bin_name)
    if not match:
        return False
    channel_in_name = match.group(1)
    if user_channel == "combined":
        return channel_in_name in ["tautau", "leptau"]
    return channel_in_name == user_channel

# Set colors
COLORS = {
    "top": "#3f90da",
    "others": "#92dadd"
}
def getcolor(proc_name):
    return COLORS.get(proc_name, ROOT.kGray + 2)

bin_edges = [750, 900, 1050, 1200, 1350, 1500, 1650, 1800, 1950, 2200, 2450, 5500]
n_bins = len(bin_edges) - 1

# Process each top directory (fit result)
for topdirname in top_dir_list:
    canvas_SR = ROOT.TCanvas("canvas_SR", "Signal Region")
    canvas_SB = ROOT.TCanvas("canvas_SB", "Sideband Region")
    fin = ROOT.TFile('fitDiagnostics' + '_' + options.suffix + '.root')

    bin_names = [key.GetName() for key in fin.Get(topdirname).GetListOfKeys()]

    # Create histograms
    h_bkg_SR = ROOT.TH1F("h_bkg_SR", "Background SR", n_bins, array('d', bin_edges))
    h_bkg_SR.Sumw2()
    h_dat_SR = ROOT.TH1F("h_dat_SR", "Data SR", n_bins, array('d', bin_edges))
    bkg_stack_SR = ROOT.THStack("bkg_stack_SR", "Stacked Backgrounds SR")

    h_bkg_SB = ROOT.TH1F("h_bkg_SB", "Background SB", n_bins, array('d', bin_edges))
    h_bkg_SB.Sumw2()
    h_dat_SB = ROOT.TH1F("h_dat_SB", "Data SB", n_bins, array('d', bin_edges))
    bkg_stack_SB = ROOT.THStack("bkg_stack_SB", "Stacked Backgrounds SB")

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

        bin_low, bin_high = float(match.group(2)), float(match.group(3))
        bin_center = (bin_low + bin_high) / 2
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
            integral = h_proc.IntegralAndError(0, h_proc.GetNbinsX() + 1, integral_err)
            h_proj.SetBinContent(h_proj.FindBin(bin_center), integral)
            h_proj.SetBinError(h_proj.FindBin(bin_center), integral_err.value)

            temp_grouped[name].Add(h_proj)
            h_bkg_bin_sum.Add(h_proj)

        region = match.group(4)
        h_dat = fin.Get(f'{bin_path}/data')
        h_dat_hist = h_dat.Clone() if h_dat else None

        if region == "SR":
            h_bkg_SR.Add(h_bkg_bin_sum)
            for group, h in temp_grouped.items():
                grouped_hists_SR[group].Add(h) if group in grouped_hists_SR else grouped_hists_SR.update({group: h.Clone()})
            if h_dat_hist:
                y_val = h_dat_hist.GetY()[0]
                y_err = (h_dat_hist.GetErrorYlow(0) + h_dat_hist.GetErrorYhigh(0)) / 2
                if y_val > 0:
                    bin_idx = h_dat_SR.FindBin(bin_center)
                    old_val = h_dat_SR.GetBinContent(bin_idx)
                    old_err = h_dat_SR.GetBinError(bin_idx)
                    h_dat_SR.SetBinContent(bin_idx, old_val + y_val)
                    h_dat_SR.SetBinError(bin_idx, (old_err**2 + y_err**2)**0.5)

        elif region == "SB":
            h_bkg_SB.Add(h_bkg_bin_sum)
            for group, h in temp_grouped.items():
                grouped_hists_SB[group].Add(h) if group in grouped_hists_SB else grouped_hists_SB.update({group: h.Clone()})
            if h_dat_hist:
                y_val = h_dat_hist.GetY()[0]
                y_err = (h_dat_hist.GetErrorYlow(0) + h_dat_hist.GetErrorYhigh(0)) / 2
                if y_val > 0:
                    bin_idx = h_dat_SB.FindBin(bin_center)
                    old_val = h_dat_SB.GetBinContent(bin_idx)
                    old_err = h_dat_SB.GetBinError(bin_idx)
                    h_dat_SB.SetBinContent(bin_idx, old_val + y_val)
                    h_dat_SB.SetBinError(bin_idx, (old_err**2 + y_err**2)**0.5)

    # Add to stack
    for group, h in sorted(grouped_hists_SR.items(), key=lambda x: x[1].Integral()):
        h.SetFillColor(ROOT.TColor.GetColor(getcolor(group)))
        h.SetLineColor(ROOT.kBlack)
        h.SetLineWidth(0)
        bkg_stack_SR.Add(h)

    for group, h in sorted(grouped_hists_SB.items(), key=lambda x: x[1].Integral()):
        h.SetFillColor(ROOT.TColor.GetColor(getcolor(group)))
        h.SetLineColor(ROOT.kBlack)
        h.SetLineWidth(0)
        bkg_stack_SB.Add(h)

    # === Estimate uncertainty contribution from top in SR ===
    print("\n===== Estimating Top Background Uncertainty Contribution in SR =====")
    h_top_SR = grouped_hists_SR.get("top", None)
    if h_top_SR:
        for i in range(1, h_bkg_SR.GetNbinsX() + 1):
            bkg_err = h_bkg_SR.GetBinError(i)
            top_err = h_top_SR.GetBinError(i)
            bin_low = h_bkg_SR.GetBinLowEdge(i)
            bin_up = h_bkg_SR.GetBinLowEdge(i+1)
            if bkg_err > 0:
                frac = (top_err**2) / (bkg_err**2)
                print(f"Bin [{bin_low:.0f}, {bin_up:.0f}]  --> Top syst = {100*frac:.1f}% of total unc.")
            else:
                print(f"Bin [{bin_low:.0f}, {bin_up:.0f}]  --> Total uncertainty is zero.")
    else:
        print("No top histogram found in SR")

    # === Estimate uncertainty contribution from top in SB ===
    print("\n===== Estimating Top Background Uncertainty Contribution in SB =====")
    h_top_SB = grouped_hists_SB.get("top", None)
    if h_top_SB:
        for i in range(1, h_bkg_SB.GetNbinsX() + 1):
            bkg_err = h_bkg_SB.GetBinError(i)
            top_err = h_top_SB.GetBinError(i)
            bin_low = h_bkg_SB.GetBinLowEdge(i)
            bin_up = h_bkg_SB.GetBinLowEdge(i+1)
            if bkg_err > 0:
                frac = (top_err**2) / (bkg_err**2)
                print(f"Bin [{bin_low:.0f}, {bin_up:.0f}]  --> Top syst = {100*frac:.1f}% of total unc.")
            else:
                print(f"Bin [{bin_low:.0f}, {bin_up:.0f}]  --> Total uncertainty is zero.")
    else:
        print("No top histogram found in SB")

