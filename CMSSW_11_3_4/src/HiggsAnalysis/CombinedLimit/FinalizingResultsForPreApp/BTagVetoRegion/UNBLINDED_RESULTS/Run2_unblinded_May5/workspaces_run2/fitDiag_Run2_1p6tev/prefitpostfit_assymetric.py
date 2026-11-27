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

usage = "usage: %prog [options]"
parser = optparse.OptionParser(usage)
parser.add_option("-y", "--year", action="store", type="string", dest="year", default="2018")
parser.add_option("-s", "--suffix", action="store", type="string", dest="suffix", default="lt")
parser.add_option("-c", "--userchannel", action="store", type="string", dest="userchannel", default="lt")
(options, args) = parser.parse_args()

RATIO = 4
top_dir_list = ["shapes_prefit","shapes_fit_b","shapes_fit_s"]

f = ROOT.TFile.Open("RUN2_allHists_SignalRegion_1fb_varbin.root")

# Load signal
h_radion_tt = f.Get("tt_RUN2/radion2000").Clone("h_radion_tt")
h_radion_lt = f.Get("lt_RUN2/radion2000").Clone("h_radion_lt")

if not h_radion_tt or not h_radion_lt:
	raise RuntimeError("Could not find radion2000 in one or both directories!")

if options.userchannel == "combined":    
	h_radion_combined = h_radion_tt.Clone("h_radion_combined")
	h_radion_combined.Add(h_radion_lt)
elif options.userchannel == "leptau":
	h_radion_combined = h_radion_lt.Clone("h_radion_combined")
elif options.userchannel == "tautau":
	h_radion_combined = h_radion_tt.Clone("h_radion_combined")

h_radion_combined.SetLineColor(ROOT.kRed)
h_radion_combined.SetLineWidth(4)
h_radion_combined.SetLineStyle(2)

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
		bkg_stack_SR.SetMaximum(20000)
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
		h_radion_combined.Draw("hist same")
		
		# Legend
		legend_SR = ROOT.TLegend(0.65, 0.48, 0.93, 0.91, '', 'NBNDC')
		legend_SR.SetTextSize(0.042)
		legend_SR.AddEntry(h_dat_SR, 'Data', 'P')
		for entry in bkg_stack_SR.GetHists():
			if entry.GetName()=="top":
				legend_SR.AddEntry(entry, "t#bar{t}, t", 'F')
			else:
				legend_SR.AddEntry(entry, "others", 'F')
		legend_SR.AddEntry(h_radion_combined, '#splitline{2 TeV spin-0}{(X#rightarrowHH 1 fb)}','l')
		legend_SR.AddEntry(h_err_SR, 'Bkg. unc.', 'F')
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
		cmsLatex.SetTextAlign(31)
		cmsLatex.SetTextFont(42)
		lumiText = {'2016':'36.67 fb^{-1} (13 TeV)', '2017':'41.48 fb^{-1}, 13 TeV',
					'2018':'59.83 fb^{-1}, 13 TeV', 'combined':'138 fb^{-1} (13 TeV)'}
		cmsLatex.SetTextSize(0.06)
		cmsLatex.DrawLatex(0.95,0.95,lumiText.get(options.year, ''))
	
		# Channel text
		if options.userchannel == "combined":
			cmsLatex.SetTextSize(0.055)
			cmsLatex.DrawLatex(0.59,0.75,"All channels combined")
		elif options.userchannel == "tautau":
			cmsLatex.SetTextSize(0.08)
			cmsLatex.DrawLatex(0.30,0.75,"{\\tau}_{h}{\\tau}_{h}")
		elif options.userchannel == "leptau":
			cmsLatex.SetTextSize(0.08)
			cmsLatex.DrawLatex(0.30,0.75,"{\\ell}{\\tau}_{h}")
		cmsLatex.SetTextSize(0.06)
		cmsLatex.DrawLatex(0.27,0.65,"SR")
	
		# --- Bottom pad (Data/Bkg ratio) ---
		canvas_SR.cd(2)
		err = h_err_SR.Clone("BkgErr;")
		err.SetTitle("")
		err.GetYaxis().SetTitle("Data / Bkg")
		err.GetXaxis().SetTitle("M_{X} (GeV)")
		err.GetYaxis().SetTitleOffset(0.90)
		err.SetMinimum(0.0)
		err.SetMaximum(2.0)
	
		# Set ratio band for background uncertainty
		for i in range(1, err.GetNbinsX()+1):
			err.SetBinContent(i, 1)
			if h_bkg_SR.GetBinContent(i) > 0:
				err.SetBinError(i, h_bkg_SR.GetBinError(i)/h_bkg_SR.GetBinContent(i))
		setBotStyle(err)
		err.Draw("E2")
	
		# Ratio points for data
		res_SR_y = []
		res_SR_yl = []
		res_SR_yh = []
		res_SR_x = []
		res_SR_exl = []
		res_SR_exh = []
	
		for i in range(h_dat_SR.GetN()):
			x = h_dat_SR.GetX()[i]
			y = h_dat_SR.GetY()[i]
			ylow = h_dat_SR.GetErrorYlow(i)
			yhigh = h_dat_SR.GetErrorYhigh(i)
			# Find corresponding bin in h_bkg_SR
			bin_idx = h_bkg_SR.FindBin(x)
			bkg_val = h_bkg_SR.GetBinContent(bin_idx)
			if bkg_val > 0:
				res_SR_x.append(x)
				res_SR_exl.append(0)
				res_SR_exh.append(0)
				res_SR_y.append(y/bkg_val)
				res_SR_yl.append(ylow/bkg_val)
				res_SR_yh.append(yhigh/bkg_val)
	
		ratio_graph = ROOT.TGraphAsymmErrors(len(res_SR_x),
											 array('d', res_SR_x),
											 array('d', res_SR_y),
											 array('d', res_SR_exl),
											 array('d', res_SR_exh),
											 array('d', res_SR_yl),
											 array('d', res_SR_yh))
		ratio_graph.SetMarkerStyle(20)
		ratio_graph.SetMarkerColor(ROOT.kBlack)
		ratio_graph.SetMarkerSize(1.5)
		ratio_graph.Draw("P SAME")

	
		canvas_SR.SaveAs(topdirname+'_SR' + '_'+ options.userchannel+'_' +  options.suffix + '_test001.pdf')
		canvas_SR.SaveAs(topdirname+'_SR' + '_'+ options.userchannel+'_' +  options.suffix + '_test001.png')

	# Draw SB plot
	if h_bkg_SB and h_dat_SB:
		canvas_SB.Divide(1, 2)
		setTopPad(canvas_SB.GetPad(1), RATIO)
		setBotPad(canvas_SB.GetPad(2), RATIO)
	
		# --- Top pad ---
		canvas_SB.cd(1)
		setHistStyle(h_bkg_SB, 1.1)
		bkg_stack_SB.SetMaximum(20000)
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
	
		# Data points (TGraphAsymmErrors)
		h_dat_SB.SetMarkerStyle(20)
		h_dat_SB.SetMarkerColor(ROOT.kBlack)
		h_dat_SB.SetMarkerSize(2)
		h_dat_SB.Draw("P SAME")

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
				new_graph.SetPoint(N, x, 0)
				new_graph.SetPointError(N, 0.0, 0.0, 0.0, 1.84)

		# Style data markers
		new_graph.SetMarkerStyle(20)
		new_graph.SetMarkerColor(ROOT.kBlack)
		new_graph.SetMarkerSize(2)
		new_graph.Draw("P SAME")


		# Legend
		legend_SB = ROOT.TLegend(0.65, 0.48, 0.93, 0.91, '', 'NBNDC')
		legend_SB.SetTextSize(0.042)
		legend_SB.AddEntry(h_dat_SB, 'Data', 'P')
		for entry in bkg_stack_SB.GetHists():
			if entry.GetName() == "top":
				legend_SB.AddEntry(entry, "t#bar{t}, t", 'F')
			else:
				legend_SB.AddEntry(entry, "others", 'F')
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
		cmsLatex.SetTextAlign(31)
		cmsLatex.SetTextFont(42)
		lumiText = {'2016':'36.67 fb^{-1} (13 TeV)', '2017':'41.48 fb^{-1}, 13 TeV',
					'2018':'59.83 fb^{-1} (13 TeV)'}
		cmsLatex.SetTextSize(0.054)
		cmsLatex.DrawLatex(0.95,0.95,lumiText.get(options.year, ''))
		if options.userchannel == "combined":
			cmsLatex.SetTextSize(0.055)
			cmsLatex.DrawLatex(0.59,0.75,"All channels combined")
		elif options.userchannel == "tautau":
			cmsLatex.SetTextSize(0.08)
			cmsLatex.DrawLatex(0.30,0.75,"{\\tau}_{h}{\\tau}_{h}")
		elif options.userchannel == "leptau":
			cmsLatex.SetTextSize(0.08)
			cmsLatex.DrawLatex(0.30,0.75,"{\\ell}{\\tau}_{h}")
		cmsLatex.SetTextSize(0.06)
		cmsLatex.DrawLatex(0.27,0.65,"SB")
	
		# --- Bottom pad (Data/Bkg ratio) ---
		canvas_SB.cd(2)
		err_SB = h_err_SB.Clone("BkgErr_SB")
		err_SB.SetTitle("")
		err_SB.GetYaxis().SetTitle("Data / Bkg")
		err_SB.GetXaxis().SetTitle("M_{X} (GeV)")
		err_SB.GetYaxis().SetTitleOffset(0.90)
		err_SB.SetMinimum(0.0)
		err_SB.SetMaximum(2.0)
	
		# Background ratio band
		for i in range(1, err_SB.GetNbinsX()+1):
			err_SB.SetBinContent(i, 1)
			if h_bkg_SB.GetBinContent(i) > 0:
				err_SB.SetBinError(i, h_bkg_SB.GetBinError(i)/h_bkg_SB.GetBinContent(i))
		setBotStyle(err_SB)
		err_SB.Draw("E2")
	
		# Ratio points for data (TGraphAsymmErrors)
		res_SB_y = []
		res_SB_yl = []
		res_SB_yh = []
		res_SB_x = []
		res_SB_exl = []
		res_SB_exh = []
	
		for i in range(h_dat_SB.GetN()):
			x = h_dat_SB.GetX()[i]
			y = h_dat_SB.GetY()[i]
			ylow = h_dat_SB.GetErrorYlow(i)
			yhigh = h_dat_SB.GetErrorYhigh(i)
			# Find corresponding bin in h_bkg_SB
			bin_idx = h_bkg_SB.FindBin(x)
			bkg_val = h_bkg_SB.GetBinContent(bin_idx)
			if bkg_val > 0:
				res_SB_x.append(x)
				res_SB_exl.append(0)
				res_SB_exh.append(0)
				res_SB_y.append(y/bkg_val)
				res_SB_yl.append(ylow/bkg_val)
				res_SB_yh.append(yhigh/bkg_val)
	
		ratio_graph_SB = ROOT.TGraphAsymmErrors(len(res_SB_x),
												 array('d', res_SB_x),
												 array('d', res_SB_y),
												 array('d', res_SB_exl),
												 array('d', res_SB_exh),
												 array('d', res_SB_yl),
												 array('d', res_SB_yh))
		ratio_graph_SB.SetMarkerStyle(20)
		ratio_graph_SB.SetMarkerColor(ROOT.kBlack)
		ratio_graph_SB.SetMarkerSize(1.5)
		ratio_graph_SB.Draw("P SAME")

	
		canvas_SB.SaveAs(topdirname+'_SB' + '_'+ options.userchannel+'_' + options.suffix + '_test001.pdf')
		canvas_SB.SaveAs(topdirname+'_SB' + '_'+ options.userchannel+'_' + options.suffix + '_test001.png')

