import CombineHarvester.CombineTools.plotting as plot
import ROOT
import ctypes  # Import ctypes for handling pass-by-reference arguments
from array import array

ROOT.PyConfig.IgnoreCommandLineOptions = True
ROOT.gROOT.SetBatch(ROOT.kTRUE)

plot.ModTDRStyle()

canvas_SR = ROOT.TCanvas("canvas_SR", "Signal Region")
canvas_SB = ROOT.TCanvas("canvas_SB", "Sideband Region")

fin = ROOT.TFile('fitDiagnostics_tt.root')

top_dir = 'shapes_fit_s'  # Top directory where bins are stored
bin_names = [key.GetName() for key in fin.Get(top_dir).GetListOfKeys()]  # Get list of bin directories

print("\n\n\n The names of the bin.....\n")
print(bin_names)
print("\n\n\n")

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
    h_sig = fin.Get(f'{bin_path}/total_signal')
    h_dat = fin.Get(f'{bin_path}/data')  # This is a TGraphAsymmErrors
    
    bin_edges = [750, 900, 1050, 1200, 1350, 1500, 1650, 1800, 1950, 2200, 2450, 5500]
    n_bins = len(bin_edges) - 1
    
    # Handle missing histograms by creating empty ones
    if h_bkg is None:
        print(f"Warning: Background histogram not found for bin '{bin_name}'. Creating empty histogram.")
        h_bkg = ROOT.TH1F(f"total_background_{bin_name}", f"Background for {bin_name}", n_bins, array('d', bin_edges))
    if h_sig is None:
        print(f"Warning: Signal histogram not found for bin '{bin_name}'. Creating empty histogram.")
        h_sig = ROOT.TH1F(f"total_signal_{bin_name}", f"Signal for {bin_name}", n_bins, array('d', bin_edges))
    if h_dat is None:
        print(f"Warning: Data histogram not found for bin '{bin_name}'. Creating empty histogram.")
        h_dat = ROOT.TGraphAsymmErrors()

    # Process bin name to extract range
    bin_range = bin_name.split("RANGE_")[1].split("_")[:2]
    bin_center = (float(bin_range[0]) + float(bin_range[1])) / 2
    bin_width = float(bin_range[1]) - float(bin_range[0])

    h_bkg.Sumw2()
    
    # Process Signal Region (SR)
    if "_SR_" in bin_name:
        if h_bkg_SR is None:
            h_bkg_SR = ROOT.TH1F("h_bkg_SR", "Background Signal Region", n_bins, array('d', bin_edges))
            h_dat_SR = ROOT.TH1F("h_dat_SR", "Data Signal Region", n_bins, array('d', bin_edges))

        h_bkg_SR.Fill(bin_center, h_bkg.Integral())  # Integrate background over the bin range
        h_dat_SR.Fill(bin_center,h_dat.GetY()[0])


    if "_SB_" in bin_name:
        if h_bkg_SB is None:
            h_bkg_SB = ROOT.TH1F("h_bkg_SB", "Background Signal Region", n_bins, array('d', bin_edges))
            h_dat_SB = ROOT.TH1F("h_dat_SB", "Data Signal Region", n_bins, array('d', bin_edges))

        h_bkg_SB.Fill(bin_center, h_bkg.Integral())  # Integrate background over the bin range                                                                                                
        h_dat_SB.Fill(bin_center,h_dat.GetY()[0])

# Draw SR plot
if h_bkg_SR and h_dat_SR:
    canvas_SR.cd()
    canvas_SR.SetLogy()
    h_bkg_SR.SetFillColor(ROOT.TColor.GetColor(100, 192, 232))
    h_bkg_SR.Draw('HIST')
    
    h_err_SR = h_bkg_SR.Clone()
    h_err_SR.SetFillColorAlpha(12, 0.3)
    h_err_SR.SetMarkerSize(0)
    h_err_SR.Draw('E2SAME')
    
    # Plot Data histogram
    h_dat_SR.SetMarkerStyle(20)  # Set marker style for data
    h_dat_SR.SetMarkerColor(ROOT.kBlack)  # Set color for data
    h_dat_SR.Draw('SAME E1')

    h_bkg_SR.SetMaximum(h_bkg_SR.GetMaximum() * 100)
    h_bkg_SR.SetMinimum(0.01)
    
    legend_SR = ROOT.TLegend(0.60, 0.70, 0.90, 0.91, '', 'NBNDC')
    legend_SR.AddEntry(h_bkg_SR, 'Background', 'F')
    #legend_SR.AddEntry(h_sig_SR, 'Signal', 'L')
    legend_SR.AddEntry(h_err_SR, 'Background uncertainty', 'F')
    legend_SR.AddEntry(h_dat_SR, 'Data', 'P')
    legend_SR.Draw()
    
    canvas_SR.SaveAs('plot_SR.pdf')
    canvas_SR.SaveAs('plot_SR.png')

# Draw SB plot
if h_bkg_SB and h_dat_SB:
    canvas_SB.cd()
    canvas_SB.SetLogy()
    h_bkg_SB.SetFillColor(ROOT.TColor.GetColor(100, 192, 232))
    h_bkg_SB.Draw('HIST')
    
    h_err_SB = h_bkg_SB.Clone()
    h_err_SB.SetFillColorAlpha(12, 0.3)
    h_err_SB.SetMarkerSize(0)
    h_err_SB.Draw('E2SAME')
    
     # Plot Data histogram
    h_dat_SB.SetMarkerStyle(20)  # Set marker style for data
    h_dat_SB.SetMarkerColor(ROOT.kBlack)  # Set color for data
    h_dat_SB.Draw('SAME E1')

    h_bkg_SB.SetMaximum(h_bkg_SB.GetMaximum() * 100)
    h_bkg_SB.SetMinimum(0.01)
    
    legend_SB = ROOT.TLegend(0.60, 0.70, 0.90, 0.91, '', 'NBNDC')
    legend_SB.AddEntry(h_bkg_SB, 'Background', 'F')
    legend_SB.AddEntry(h_err_SB, 'Background uncertainty', 'F')
    legend_SB.AddEntry(h_dat_SB, 'Data', 'P')
    legend_SB.Draw()
    
    canvas_SB.SaveAs('plot_SB.pdf')
    canvas_SB.SaveAs('plot_SB.png')
