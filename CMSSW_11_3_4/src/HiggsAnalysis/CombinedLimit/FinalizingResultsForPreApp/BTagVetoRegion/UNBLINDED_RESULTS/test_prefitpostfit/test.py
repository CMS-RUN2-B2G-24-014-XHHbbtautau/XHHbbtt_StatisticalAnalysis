import CombineHarvester.CombineTools.plotting as plot
import ROOT
import ctypes
from array import array
from utils import *
import optparse

plot.ModTDRStyle()

# Color assignment for known background processes
def getColor(proc_name):
    colors = {
        "ZTT": ROOT.kAzure + 1,
        "TT": ROOT.kRed - 7,
        "W": ROOT.kGreen + 1,
        "QCD": ROOT.kMagenta - 3,
        "ST": ROOT.kOrange - 3,
        "VV": ROOT.kCyan - 5,
    }
    return colors.get(proc_name, ROOT.kGray + 2)

usage = "usage: %prog [options]"
parser = optparse.OptionParser(usage)
parser.add_option("-l", "--lumi", action="store", type="float", dest="lumi", default="59830")
parser.add_option("-c", "--channel", action="store", type="string", dest="channel", default="lt")
(options, args) = parser.parse_args()

RATIO = 4

canvas_SR = ROOT.TCanvas("canvas_SR", "Signal Region")
canvas_SB = ROOT.TCanvas("canvas_SB", "Sideband Region")

fin = ROOT.TFile('fitDiagnostics' + '_' + options.channel + '.root')

top_dir = 'shapes_fit_b'
bin_names = [key.GetName() for key in fin.Get(top_dir).GetListOfKeys()]

bin_edges = [750, 900, 1050, 1200, 1350, 1500, 1650, 1800, 1950, 2200, 2450, 5500]
n_bins = len(bin_edges) - 1

h_bkg_SR = ROOT.TH1F("h_bkg_SR", "Background SR", n_bins, array('d', bin_edges))
h_bkg_SR.Sumw2()
h_dat_SR = ROOT.TH1F("h_dat_SR", "Data SR", n_bins, array('d', bin_edges))
bkg_stack_SR = ROOT.THStack("bkg_stack_SR", "Stacked Backgrounds SR")

h_bkg_SB = ROOT.TH1F("h_bkg_SB", "Background SB", n_bins, array('d', bin_edges))
h_bkg_SB.Sumw2()
h_dat_SB = ROOT.TH1F("h_dat_SB", "Data SB", n_bins, array('d', bin_edges))
bkg_stack_SB = ROOT.THStack("bkg_stack_SB", "Stacked Backgrounds SB")

for bin_name in bin_names:
    bin_path = f'{top_dir}/{bin_name}'
    bkg_keys = fin.Get(bin_path).GetListOfKeys()
    
    bin_range = bin_name.split("RANGE_")[1].split("_")[:2]
    bin_center = (float(bin_range[0]) + float(bin_range[1])) / 2

    h_bkg_bin_sum = ROOT.TH1F(f"h_bkg_{bin_name}", "", n_bins, array('d', bin_edges))

    for key in bkg_keys:
        name = key.GetName()
        if name in ["total_background", "data"] or "signal" in name:
            continue

        h_proc = fin.Get(f"{bin_path}/{name}")
        if not h_proc:
            continue

        h_proj = ROOT.TH1F(f"{name}_{bin_name}", "", n_bins, array('d', bin_edges))
        integral_err = ctypes.c_double(0.0)
        integral = h_proc.IntegralAndError(0, h_proc.GetNbinsX() + 1, integral_err)
        h_proj.SetBinContent(h_proj.FindBin(bin_center), integral)
        h_proj.SetBinError(h_proj.FindBin(bin_center), integral_err.value)
        h_proj.SetFillColor(getColor(name))
        h_proj.SetLineColor(ROOT.kBlack)

        h_bkg_bin_sum.Add(h_proj)

        if "_SR_" in bin_name:
            bkg_stack_SR.Add(h_proj)
        elif "_SB_" in bin_name:
            bkg_stack_SB.Add(h_proj)

    if "_SR_" in bin_name:
        h_bkg_SR.Add(h_bkg_bin_sum)

        h_dat = fin.Get(f'{bin_path}/data')
        if h_dat:
            y_val = h_dat.GetY()[0]
            y_err = (h_dat.GetErrorYlow(0) + h_dat.GetErrorYhigh(0)) / 2
            h_dat_SR.SetBinContent(h_dat_SR.FindBin(bin_center), y_val)
            h_dat_SR.SetBinError(h_dat_SR.FindBin(bin_center), y_err)

    elif "_SB_" in bin_name:
        h_bkg_SB.Add(h_bkg_bin_sum)

        h_dat = fin.Get(f'{bin_path}/data')
        if h_dat:
            y_val = h_dat.GetY()[0]
            y_err = (h_dat.GetErrorYlow(0) + h_dat.GetErrorYhigh(0)) / 2
            h_dat_SB.SetBinContent(h_dat_SB.FindBin(bin_center), y_val)
            h_dat_SB.SetBinError(h_dat_SB.FindBin(bin_center), y_err)

# Draw SR plot
if h_bkg_SR and h_dat_SR:
    canvas_SR.Divide(1, 2)
    setTopPad(canvas_SR.GetPad(1), RATIO)
    setBotPad(canvas_SR.GetPad(2), RATIO)

    canvas_SR.cd(1)
    setHistStyle(h_bkg_SR, 1.1)
    bkg_stack_SR.SetMaximum(h_bkg_SR.GetMaximum() * 100)
    bkg_stack_SR.SetMinimum(0.01)
    bkg_stack_SR.Draw("HIST")

    h_err_SR = h_bkg_SR.Clone("h_err_SR")
    h_err_SR.SetFillStyle(3009)
    h_err_SR.SetMarkerStyle(0)
    h_err_SR.SetFillColor(13)
    h_err_SR.Draw('E2SAME')

    h_dat_SR.SetMarkerStyle(20)
    h_dat_SR.SetMarkerColor(ROOT.kBlack)
    h_dat_SR.Draw('E1SAME')

    legend_SR = ROOT.TLegend(0.60, 0.70, 0.90, 0.91, '', 'NBNDC')
    for entry in bkg_stack_SR.GetHists():
        legend_SR.AddEntry(entry, entry.GetName(), 'F')
    legend_SR.AddEntry(h_err_SR, 'Background uncertainty', 'F')
    legend_SR.AddEntry(h_dat_SR, 'Data', 'P')
    legend_SR.Draw()

    canvas_SR.cd(2)
    err = h_err_SR.Clone("BkgErr;")
    err.SetTitle("")
    err.GetYaxis().SetTitle("Data / Bkg")
    err.GetXaxis().SetTitle("X mass (GeV)")

    for i in range(1, err.GetNbinsX()+1):
        err.SetBinContent(i, 1)
        if h_bkg_SR.GetBinContent(i) > 0:
            err.SetBinError(i, h_bkg_SR.GetBinError(i)/h_bkg_SR.GetBinContent(i))
    setBotStyle(err)

    res = h_dat_SR.Clone("Residues")
    for i in range(1, res.GetNbinsX()+1):
        if h_bkg_SR.GetBinContent(i) > 0:
            res.SetBinContent(i, res.GetBinContent(i)/h_bkg_SR.GetBinContent(i))
            res.SetBinError(i, res.GetBinError(i)/h_bkg_SR.GetBinContent(i))
    setBotStyle(res)

    err.Draw("E2")
    res.Draw("SAME, PE0")

    canvas_SR.SaveAs('plot_SR' + '_' + options.channel + '.pdf')

# Draw SB plot (similar)
if h_bkg_SB and h_dat_SB:
    canvas_SB.Divide(1, 2)
    setTopPad(canvas_SB.GetPad(1), RATIO)
    setBotPad(canvas_SB.GetPad(2), RATIO)

    canvas_SB.cd(1)
    setHistStyle(h_bkg_SB, 1.1)
    bkg_stack_SB.SetMaximum(h_bkg_SB.GetMaximum() * 100)
    bkg_stack_SB.SetMinimum(0.01)
    bkg_stack_SB.Draw("HIST")

    h_err_SB = h_bkg_SB.Clone("h_err_SB")
    h_err_SB.SetFillStyle(3009)
    h_err_SB.SetMarkerStyle(0)
    h_err_SB.SetFillColor(13)
    h_err_SB.Draw('E2SAME')

    h_dat_SB.SetMarkerStyle(20)
    h_dat_SB.SetMarkerColor(ROOT.kBlack)
    h_dat_SB.Draw('E1SAME')

    legend_SB = ROOT.TLegend(0.60, 0.70, 0.90, 0.91, '', 'NBNDC')
    for entry in bkg_stack_SB.GetHists():
        legend_SB.AddEntry(entry, entry.GetName(), 'F')
    legend_SB.AddEntry(h_err_SB, 'Background uncertainty', 'F')
    legend_SB.AddEntry(h_dat_SB, 'Data', 'P')
    legend_SB.Draw()

    canvas_SB.cd(2)
    err_SB = h_err_SB.Clone("BkgErr_SB;")
    err_SB.SetTitle("")
    err_SB.GetYaxis().SetTitle("Data / Bkg")
    err_SB.GetXaxis().SetTitle("X mass (GeV)")

    for i in range(1, err_SB.GetNbinsX()+1):
        err_SB.SetBinContent(i, 1)
        if h_bkg_SB.GetBinContent(i) > 0:
            err_SB.SetBinError(i, h_bkg_SB.GetBinError(i)/h_bkg_SB.GetBinContent(i))
    setBotStyle(err_SB)

    res_SB = h_dat_SB.Clone("Residues")
    for i in range(1, res_SB.GetNbinsX()+1):
        if h_bkg_SB.GetBinContent(i) > 0:
            res_SB.SetBinContent(i, res_SB.GetBinContent(i)/h_bkg_SB.GetBinContent(i))
            res_SB.SetBinError(i, res_SB.GetBinError(i)/h_bkg_SB.GetBinContent(i))
    setBotStyle(res_SB)

    err_SB.Draw("E2")
    res_SB.Draw("SAME, PE0")

    canvas_SB.SaveAs('plot_SB' + '_' + options.channel + '.pdf')

