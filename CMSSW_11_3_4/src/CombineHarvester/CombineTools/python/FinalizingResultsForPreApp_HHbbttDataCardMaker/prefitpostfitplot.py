import CombineHarvester.CombineTools.plotting as plot

import ROOT
#ROOT.gROOT.SetBatch(ROOT.kTRUE)

import ctypes  # Import ctypes for handling pass-by-reference arguments
from array import array
from utils import *

plot.ModTDRStyle()

import optparse
usage = "usage: %prog [options]"
parser = optparse.OptionParser(usage)
parser.add_option("-l", "--lumi", action="store", type="float", dest="lumi", default="59830")
parser.add_option("-c", "--channel", action="store", type="string", dest="channel", default="lt")
(options, args) = parser.parse_args()

RATIO = 4

canvas_SR = ROOT.TCanvas("canvas_SR", "Signal Region")
canvas_SB = ROOT.TCanvas("canvas_SB", "Sideband Region")

fin = ROOT.TFile('fitDiagnostics'+'_'+options.channel+'.root')

top_dir = 'shapes_fit_b'  # Top directory where bins are stored
bin_names = [key.GetName() for key in fin.Get(top_dir).GetListOfKeys()]  # Get list of bin directories

# Initialize histograms for SR and SB
h_bkg_SR = None
h_sig_SR = None
h_dat_SR = None

h_bkg_SB = None
h_sig_SB = None
h_dat_SB = None

for bin_name in bin_names:
    bin_path = f'{top_dir}/{bin_name}'
    
    # Try to get histograms for background, signal, and data
    h_bkg = fin.Get(f'{bin_path}/total_background')
    h_dat = fin.Get(f'{bin_path}/data')  # This is a TGraphAsymmErrors
    
    bin_edges = [750, 900, 1050, 1200, 1350, 1500, 1650, 1800, 1950, 2200, 2450, 5500]
    n_bins = len(bin_edges) - 1
    
    # Handle missing histograms by creating empty ones
    if h_bkg is None:
        print(f"Warning: Background histogram not found for bin '{bin_name}'. Creating empty histogram.")
        h_bkg = ROOT.TH1F(f"total_background_{bin_name}", f"Background for {bin_name}", n_bins, array('d', bin_edges))
    if h_dat is None:
        print(f"Warning: Data histogram not found for bin '{bin_name}'. Creating empty histogram.")
        h_dat = ROOT.TGraphAsymmErrors()

    # Process bin name to extract range
    bin_range = bin_name.split("RANGE_")[1].split("_")[:2]
    bin_center = (float(bin_range[0]) + float(bin_range[1])) / 2
    
    # Process Signal Region (SR)
    if "_SR_" in bin_name:
        if h_bkg_SR is None:
            h_bkg_SR = ROOT.TH1F("h_bkg_SR", "Background Signal Region", n_bins, array('d', bin_edges))
            h_dat_SR = ROOT.TH1F("h_dat_SR", "Data Signal Region", n_bins, array('d', bin_edges))

        integral_err = ctypes.c_double(0.0)
        integral = h_bkg.IntegralAndError(0, h_bkg.GetNbinsX() + 1, integral_err)

        h_bkg_SR.SetBinContent(h_bkg_SR.FindBin(bin_center), integral)
        h_bkg_SR.SetBinError(h_bkg_SR.FindBin(bin_center), integral_err.value)

        print('bin name', bin_name)
        err = ctypes.c_double(0.0)
        integral = h_bkg.IntegralAndError(0, 12, err)
        print('check h_bkg', integral, err.value)
        integral = h_bkg_SR.IntegralAndError(0, 12, err)
        print('check h_bkg_SR', integral, err.value)

        y_val = h_dat.GetY()[0]  # Get Y value of the single point
        y_err = (h_dat.GetErrorYlow(0) + h_dat.GetErrorYhigh(0)) / 2  # Average error

        # Set bin content and error in the histogram
        h_dat_SR.SetBinContent(h_dat_SR.FindBin(bin_center), y_val)
        h_dat_SR.SetBinError(h_dat_SR.FindBin(bin_center), y_err)

        #h_dat_SR.Fill(bin_center,h_dat.GetY()[0])


    if "_SB_" in bin_name:
        if h_bkg_SB is None:
            h_bkg_SB = ROOT.TH1F("h_bkg_SB", "Background Sideband Region", n_bins, array('d', bin_edges))
            h_dat_SB = ROOT.TH1F("h_dat_SB", "Data Sideband Region", n_bins, array('d', bin_edges))

        integral_err = ctypes.c_double(0.0)
        integral = h_bkg.IntegralAndError(0, h_bkg.GetNbinsX() + 1, integral_err)

        h_bkg_SB.SetBinContent(h_bkg_SB.FindBin(bin_center), integral)
        h_bkg_SB.SetBinError(h_bkg_SB.FindBin(bin_center), integral_err.value)

        print('bin name', bin_name)
        err = ctypes.c_double(0.0)
        integral = h_bkg.IntegralAndError(0, 12, err)
        print('check h_bkg', integral, err.value)
        integral = h_bkg_SB.IntegralAndError(0, 12, err)
        print('check h_bkg_SB', integral, err.value)

        y_val = h_dat.GetY()[0] 
        y_err = (h_dat.GetErrorYlow(0) + h_dat.GetErrorYhigh(0)) / 2 

        h_dat_SB.SetBinContent(h_dat_SB.FindBin(bin_center), y_val)
        h_dat_SB.SetBinError(h_dat_SB.FindBin(bin_center), y_err)
        
        #h_bkg_SB.Fill(bin_center, h_bkg.Integral())
        #h_dat_SB.Fill(bin_center,h_dat.GetY()[0])

# Draw SR plot
if h_bkg_SR and h_dat_SR:

    h_bkg_SR.Sumw2()
    h_dat_SR.Sumw2()

    err = ctypes.c_double(0.0)
    integral = h_bkg_SR.IntegralAndError(11, 11, err)

    print('check', integral, err.value) 
    
    canvas_SR.Divide(1, 2)
    setTopPad(canvas_SR.GetPad(1), RATIO)
    setBotPad(canvas_SR.GetPad(2), RATIO)

    canvas_SR.cd(1)
    canvas_SR.GetPad(bool(RATIO)).SetTopMargin(0.06)
    canvas_SR.GetPad(bool(RATIO)).SetRightMargin(0.05)
    canvas_SR.GetPad(bool(RATIO)).SetTicks(1, 1)
    canvas_SR.GetPad(bool(RATIO)).SetLogy()
  
    setHistStyle(h_bkg_SR,1.1)
    h_bkg_SR.GetYaxis().SetTitle("Events")
    h_bkg_SR.SetFillColor(ROOT.TColor.GetColor(100, 192, 232))
    h_bkg_SR.SetMinimum(0.01)
    h_bkg_SR.Draw('HIST')
    
    h_err_SR = h_bkg_SR.Clone()
    h_err_SR.Sumw2()
    h_err_SR.SetFillStyle(3009)
    h_err_SR.SetMarkerStyle(0)
    h_err_SR.SetFillColor(13)
    h_err_SR.Draw('E2SAME')

    h_bkg_SR.SetMaximum(h_bkg_SR.GetMaximum() * 100)

    h_dat_SR.SetMarkerStyle(20)  # Set marker style for data
    h_dat_SR.SetMarkerColor(ROOT.kBlack)  # Set color for data
    h_dat_SR.Draw('E1SAME')
    
    legend_SR = ROOT.TLegend(0.60, 0.70, 0.90, 0.91, '', 'NBNDC')
    legend_SR.AddEntry(h_bkg_SR, 'Background', 'F')
    legend_SR.AddEntry(h_err_SR, 'Background uncertainty', 'F')
    legend_SR.AddEntry(h_dat_SR, 'Data', 'P')
    legend_SR.Draw()

    #drawCMS(options.lumi, "Preliminary")
    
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
    errLine = err.Clone("errLine")
    errLine.SetLineWidth(1)
    errLine.SetLineColor(12)
    errLine.SetFillStyle(0)
        
    res = h_dat_SR.Clone("Residues")
    for i in range(0, res.GetNbinsX()+1):
        if h_bkg_SR.GetBinContent(i) > 0:
            res.SetBinContent(i, res.GetBinContent(i)/h_bkg_SR.GetBinContent(i))
            res.SetBinError(i, res.GetBinError(i)/h_bkg_SR.GetBinContent(i))
    setBotStyle(res)

    err.Draw("E2")
    errLine.Draw("SAME, HIST")
    res.Draw("SAME, PE0")
    #drawRatio(h_dat_SR, h_bkg_SR)
    
    canvas_SR.Update()
    canvas_SR.SaveAs('plot_SR'+'_'+options.channel+'.pdf')
    #canvas_SR.SaveAs('plot_SR.png')

# Draw SB plot
if h_bkg_SB and h_dat_SB:

    canvas_SB.Divide(1, 2)
    setTopPad(canvas_SB.GetPad(1), RATIO)
    setBotPad(canvas_SB.GetPad(2), RATIO)

    canvas_SB.cd(1)
    canvas_SB.GetPad(bool(RATIO)).SetTopMargin(0.06)
    canvas_SB.GetPad(bool(RATIO)).SetRightMargin(0.05)
    canvas_SB.GetPad(bool(RATIO)).SetTicks(1, 1)
    canvas_SB.GetPad(bool(RATIO)).SetLogy()

    setHistStyle(h_bkg_SB,1.1)
    h_bkg_SB.GetYaxis().SetTitle("Events")
    h_bkg_SB.SetFillColor(ROOT.TColor.GetColor(100, 192, 232))
    h_bkg_SB.SetMaximum(h_bkg_SB.GetMaximum() * 100)
    h_bkg_SB.SetMinimum(0.01)
    h_bkg_SB.Draw('HIST')

    #canvas_SB.GetPad(bool(RATIO)).SetLogy()
        
    h_err_SB = h_bkg_SB.Clone()
    h_err_SB.SetFillStyle(3009)
    h_err_SB.SetMarkerStyle(0)
    h_err_SB.SetFillColor(13)
    h_err_SB.Draw('E2SAME')

    h_dat_SB.SetMarkerStyle(20)
    h_dat_SB.SetMarkerColor(ROOT.kBlack)
    h_dat_SB.Draw('E1SAME')

    legend_SB = ROOT.TLegend(0.60, 0.70, 0.90, 0.91, '', 'NBNDC')
    legend_SB.AddEntry(h_bkg_SB, 'Background', 'F')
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
    errLine_SB = err_SB.Clone("errLine_SB")
    errLine_SB.SetLineWidth(1)
    errLine_SB.SetLineColor(12)
    errLine_SB.SetFillStyle(0)

    res_SB = h_dat_SB.Clone("Residues")
    for i in range(0, res.GetNbinsX()+1):
        if h_bkg_SB.GetBinContent(i) > 0:
            res_SB.SetBinContent(i, res_SB.GetBinContent(i)/h_bkg_SB.GetBinContent(i))
            res_SB.SetBinError(i, res_SB.GetBinError(i)/h_bkg_SB.GetBinContent(i))
    setBotStyle(res_SB)
    
    res_SB = h_dat_SB.Clone("Residues")
    for i in range(0, res_SB.GetNbinsX()+1):
        if h_bkg_SB.GetBinContent(i) > 0:
            res_SB.SetBinContent(i, res_SB.GetBinContent(i)/h_bkg_SB.GetBinContent(i))
            res_SB.SetBinError(i, res_SB.GetBinError(i)/h_bkg_SB.GetBinContent(i))
    setBotStyle(res_SB)

    err_SB.Draw("E2")
    errLine_SB.Draw("SAME, HIST")
    res_SB.Draw("SAME, PE0")

    canvas_SB.Update()
    canvas_SB.SaveAs('plot_SB'+'_'+options.channel+'.pdf')
    #canvas_SB.SaveAs('plot_SB.png')
    
