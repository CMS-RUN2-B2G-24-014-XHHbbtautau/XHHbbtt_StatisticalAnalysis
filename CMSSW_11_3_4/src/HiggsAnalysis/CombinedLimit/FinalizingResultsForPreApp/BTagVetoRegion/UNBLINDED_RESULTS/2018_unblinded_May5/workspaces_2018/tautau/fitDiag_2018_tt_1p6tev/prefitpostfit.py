import CombineHarvester.CombineTools.plotting as plot
import ROOT
import ctypes
from array import array
from utils import *
import optparse
import argparse
from collections import defaultdict
import re
ROOT.gROOT.SetBatch(True)

plot.ModTDRStyle()

# Color assignment for known background processes
def getcolor(proc_name):
	colors = {
		"top": "#5790fc",
		"others": "#f89c20",
		#"top": "0.341, 0.565, 0.988",
		#"others": "0.588, 0.290, 0.545",
		#"W": ROOT.kGreen + 1,
		#"QCD": ROOT.kMagenta - 3,
		#"ST": ROOT.kOrange - 3,
		#"VV": ROOT.kCyan - 5,
		#"top": ROOT.kRed - 7,
		#"DY": ROOT.kAzure + 1,
		#"others": ROOT.kGray + 2
	}
	return colors.get(proc_name, ROOT.kGray + 2)

usage = "usage: %prog [options]"
parser = optparse.OptionParser(usage)
#parser2 = argparse.ArgumentParser(description='Generate control plots quick.')
parser.add_option("-l", "--lumi", action="store", type="float", dest="lumi", default="59830")
parser.add_option("-y", "--year", action="store", type="float", dest="year", default="2018")
parser.add_option("-c", "--channel", action="store", type="string", dest="channel", default="lt")
#args = parser2.parse_args()
(options, args) = parser.parse_args()

RATIO = 4

top_dir_list = ["shapes_prefit","shapes_fit_b","shapes_fit_s"]
top_dir_legendname = {"shapes_prefit":"prefit","shapes_fit_b":"postfit (b)","shapes_fit_s":"postfit (s+b)"}
#top_dir_list = ["shapes_fit_s"]

for topdirname in top_dir_list:
	print(f'\n\n\n\n\n processing : {topdirname}')
	canvas_SR = ROOT.TCanvas("canvas_SR", "Signal Region")
	canvas_SB = ROOT.TCanvas("canvas_SB", "Sideband Region")

	fin = ROOT.TFile('fitDiagnostics' + '_' + options.channel + '.root')


	top_dir = topdirname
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

	# Grouped histograms
	grouped_hists_SR = defaultdict(lambda: ROOT.TH1F())
	grouped_hists_SB = defaultdict(lambda: ROOT.TH1F())

	for bin_name in bin_names:
		bin_path = f'{top_dir}/{bin_name}'
		bkg_keys = fin.Get(bin_path).GetListOfKeys()

		#bin_range = bin_name.split("RANGE_")[1].split("_")[:2]
		#bin_center = (float(bin_range[0]) + float(bin_range[1])) / 2
		match = re.search(r'_(\d+)_(\d+)_(SR|SB)_', bin_name)
		if match:
			bin_low = float(match.group(1))
			bin_high = float(match.group(2))
			bin_center = (bin_low + bin_high) / 2
			#print(f"The bin name : {bin_name}, low = {bin_low}, high = {bin_high}, bin_center = {bin_center}")
		else:
			continue	
			#raise ValueError(f"Could not extract bin range from: {bin_name}")



		h_bkg_bin_sum = ROOT.TH1F(f"h_bkg_{bin_name}", "", n_bins, array('d', bin_edges))

		temp_grouped = defaultdict(lambda: ROOT.TH1F("", "", n_bins, array('d', bin_edges)))

		for key in bkg_keys:
			name = key.GetName()
			#if name in ["total_background", "data"] or "signal" in name:
			#   continue
			if name not in ["others", "top"]:
				continue
			#print ("This is being filled : ",f"{bin_path}/{name}")
			h_proc = fin.Get(f"{bin_path}/{name}")
			if not h_proc:
				continue

			h_proj = ROOT.TH1F(f"{name}_{bin_name}", "", n_bins, array('d', bin_edges))
			integral_err = ctypes.c_double(0.0)
			integral = h_proc.IntegralAndError(0, h_proc.GetNbinsX() + 1, integral_err)
			h_proj.SetBinContent(h_proj.FindBin(bin_center), integral)
			h_proj.SetBinError(h_proj.FindBin(bin_center), integral_err.value)

			if "top" in name:
				group = "top"
			elif "others" in name:
				group = "others"


			temp_grouped[group].Add(h_proj)
			h_bkg_bin_sum.Add(h_proj)

		if "_SR_" in bin_name:
			h_bkg_SR.Add(h_bkg_bin_sum)
			for group, h in temp_grouped.items():
				if group not in grouped_hists_SR:
					grouped_hists_SR[group] = h.Clone()
					grouped_hists_SR[group].SetDirectory(0)
				else:
					grouped_hists_SR[group].Add(h)

			h_dat = fin.Get(f'{bin_path}/data')
			##if h_dat:
			##    y_val = h_dat.GetY()[0]
			##    y_err = (h_dat.GetErrorYlow(0) + h_dat.GetErrorYhigh(0)) / 2
			##    print("Data in : ",bin_path," = ",y_val," lowError = ",h_dat.GetErrorYlow(0)," highError = ",h_dat.GetErrorYhigh(0))
			##    h_dat_SR.SetBinContent(h_dat_SR.FindBin(bin_center), y_val)
			##    h_dat_SR.SetBinError(h_dat_SR.FindBin(bin_center), y_err)

			#if h_dat:
			#	y_val = h_dat.GetY()[0]
			#	if y_val > 0:
			#		y_err = (h_dat.GetErrorYlow(0) + h_dat.GetErrorYhigh(0)) / 2
			#		print("Data in : ",bin_path," = ",y_val," lowError = ",h_dat.GetErrorYlow(0)," highError = ",h_dat.GetErrorYhigh(0))
			#		h_dat_SR.SetBinContent(h_dat_SR.FindBin(bin_center), y_val)
			#		h_dat_SR.SetBinError(h_dat_SR.FindBin(bin_center), y_err)

			if h_dat:
				y_val = h_dat.GetY()[0]
				if y_val > 0:
					y_err = (h_dat.GetErrorYlow(0) + h_dat.GetErrorYhigh(0)) / 2
					bin_idx = h_dat_SR.FindBin(bin_center)
					old_val = h_dat_SR.GetBinContent(bin_idx)
					old_err = h_dat_SR.GetBinError(bin_idx)
					new_val = old_val + y_val
					new_err = (old_err**2 + y_err**2)**0.5  # Combine in quadrature

					#print("Data in : ",bin_path," = ",y_val," lowError = ",h_dat.GetErrorYlow(0)," highError = ",h_dat.GetErrorYhigh(0))
					h_dat_SR.SetBinContent(bin_idx, new_val)
					h_dat_SR.SetBinError(bin_idx, new_err)

		elif "_SB_" in bin_name:
			h_bkg_SB.Add(h_bkg_bin_sum)
			for group, h in temp_grouped.items():
				if group not in grouped_hists_SB:
					grouped_hists_SB[group] = h.Clone()
					grouped_hists_SB[group].SetDirectory(0)
				else:
					grouped_hists_SB[group].Add(h)

			h_dat = fin.Get(f'{bin_path}/data')
			#if h_dat:
			#	y_val = h_dat.GetY()[0]
			#	y_err = (h_dat.GetErrorYlow(0) + h_dat.GetErrorYhigh(0)) / 2
			#	print("Data in : ",bin_path," = ",y_val," lowError = ",h_dat.GetErrorYlow(0)," highError = ",h_dat.GetErrorYhigh(0))
			#	h_dat_SB.SetBinContent(h_dat_SB.FindBin(bin_center), y_val)
			#	h_dat_SB.SetBinError(h_dat_SB.FindBin(bin_center), y_err)

			if h_dat:
				y_val = h_dat.GetY()[0]
				if y_val > 0:
					y_err = (h_dat.GetErrorYlow(0) + h_dat.GetErrorYhigh(0)) / 2
					bin_idx = h_dat_SB.FindBin(bin_center)
					old_val = h_dat_SB.GetBinContent(bin_idx)
					old_err = h_dat_SB.GetBinError(bin_idx)
					new_val = old_val + y_val
					new_err = (old_err**2 + y_err**2)**0.5  # Combine in quadrature

					print("Data in : ",bin_path," = ",y_val," lowError = ",h_dat.GetErrorYlow(0)," highError = ",h_dat.GetErrorYhigh(0))
					h_dat_SB.SetBinContent(bin_idx, new_val)
					h_dat_SB.SetBinError(bin_idx, new_err)

	# Fill stack plots from grouped histograms
	sorted_grouped_hists_SR = sorted(grouped_hists_SR.items(), key=lambda x: x[1].Integral())

	for group, h in sorted_grouped_hists_SR:
		h.SetFillColor(ROOT.TColor.GetColor(getcolor(group)))
		h.SetLineColor(ROOT.kBlack)
		h.SetLineWidth(0)
		h.SetName(group)
		bkg_stack_SR.Add(h)

	# Fill stack plots from grouped histograms
	sorted_grouped_hists_SB = sorted(grouped_hists_SB.items(), key=lambda x: x[1].Integral())

	for group, h in sorted_grouped_hists_SB:
		h.SetFillColor(ROOT.TColor.GetColor(getcolor(group)))
		h.SetLineColor(ROOT.kBlack)
		h.SetLineWidth(0)
		h.SetName(group)
		bkg_stack_SB.Add(h)


	# Draw SR plot
	if h_bkg_SR and h_dat_SR:
		canvas_SR.Divide(1, 2)
		setTopPad(canvas_SR.GetPad(1), RATIO)
		setBotPad(canvas_SR.GetPad(2), RATIO)

		canvas_SR.cd(1)
		setHistStyle(h_bkg_SR, 1.1)
		bkg_stack_SR.SetMaximum(h_bkg_SR.GetMaximum() * 100)
		bkg_stack_SR.SetMinimum(0.01)

		#bkg_stack_SR.GetXaxis().SetLabelSize(0.0)
		canvas_SR.GetPad(bool(RATIO)).SetLogy()
		bkg_stack_SR.Draw("HIST")
		bkg_stack_SR.GetYaxis().SetTitle("Events")
		bkg_stack_SR.GetXaxis().SetLabelSize(0.0)
		bkg_stack_SR.GetYaxis().SetTitleOffset(0.90)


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
		cmsLatex = ROOT.TLatex()
		cmsLatex.SetTextSize(0.06)
		cmsLatex.SetNDC(True)
		cmsLatex.SetTextFont(61)
		cmsLatex.SetTextAlign(11)
		#cmsLatex.DrawLatex(0.1,0.92,"CMS")
		cmsLatex.DrawLatex(0.15,0.95,"CMS")
		cmsLatex.SetTextFont(52)
		#cmsLatex.DrawLatex(0.1+0.08,0.92,"Preliminary")
		cmsLatex.DrawLatex(0.15+0.095,0.95,"Preliminary")   
		cmsLatex.SetTextAlign(31)
		cmsLatex.SetTextFont(42)
		if ("_tt_" in options.channel):
			cmsLatex.DrawLatex(0.38,0.85,"#tau_{h}-#tau_{h} (SR)")
			cmsLatex.DrawLatex(0.38,0.75,top_dir_legendname[topdirname])
		elif ("_lt_" in options.channel):
			cmsLatex.DrawLatex(0.38,0.85,"lep-#tau_{h} (SR)")
			cmsLatex.DrawLatex(0.38,0.75,top_dir_legendname[topdirname])
		else:
			cmsLatex.DrawLatex(0.45,0.85,"#tau_{h}-#tau_{h} + lep-#tau_{h} (SR)")
			cmsLatex.DrawLatex(0.45,0.75,top_dir_legendname[topdirname])
		print("YEAR = ",options.year)
		if options.year == 2016.0:
			lumiText = '36.67 fb^{-1}, 13 TeV'
		#elif options.year == '2016APV':
		#	lumiText = '19.52 fb^{-1}, 13 TeV'
		#elif options.year == '2016tot':
		#	lumiText = '36.33 fb^{-1}, 13 TeV'
		elif options.year == 2017.0:
			lumiText = '41.48 fb^{-1}, 13 TeV'
		elif options.year == 2018.0:
			lumiText = '59.83 fb^{-1}, 13 TeV'
		cmsLatex.DrawLatex(0.935,0.95,lumiText)

		canvas_SR.cd(2)
		err = h_err_SR.Clone("BkgErr;")
		err.SetTitle("")
		err.GetYaxis().SetTitle("Data / Bkg")
		err.GetXaxis().SetTitle("X mass (GeV)")
		err.GetYaxis().SetTitleOffset(0.90)

		for i in range(1, err.GetNbinsX()+1):
			err.SetBinContent(i, 1)
			if h_bkg_SR.GetBinContent(i) > 0:
				err.SetBinError(i, h_bkg_SR.GetBinError(i)/h_bkg_SR.GetBinContent(i))
		setBotStyle(err)

		res = h_dat_SR.Clone("Residues")
	#    for i in range(1, res.GetNbinsX()+1):
	#        if h_bkg_SR.GetBinContent(i) > 0:
	#            res.SetBinContent(i, res.GetBinContent(i)/h_bkg_SR.GetBinContent(i))
	#            res.SetBinError(i, res.GetBinError(i)/h_bkg_SR.GetBinContent(i))
		for i in range(1, res.GetNbinsX()+1):
			dat_val = h_dat_SR.GetBinContent(i)
			bkg_val = h_bkg_SR.GetBinContent(i)
			if dat_val > 0.0001 and bkg_val > 0:
				print("Data SR: ", dat_val)
				res.SetBinContent(i, dat_val / bkg_val)
				res.SetBinError(i, h_dat_SR.GetBinError(i) / bkg_val)
			else:
				print("ZERO data SR")
				res.SetBinContent(i, -100)
				res.SetBinError(i, 0)
		setBotStyle(res)

		err.Draw("E2")
		res.Draw("SAME, PE0")



		canvas_SR.SaveAs(topdirname+'_SR' + '_' + options.channel + '.pdf')
		canvas_SR.SaveAs(topdirname+'_SR' + '_' + options.channel + '.png')

	# Draw SB plot (similar)
	if h_bkg_SB and h_dat_SB:
		canvas_SB.Divide(1, 2)
		setTopPad(canvas_SB.GetPad(1), RATIO)
		setBotPad(canvas_SB.GetPad(2), RATIO)

		canvas_SB.cd(1)
		setHistStyle(h_bkg_SB, 1.1)
		bkg_stack_SB.SetMaximum(h_bkg_SB.GetMaximum() * 100)
		bkg_stack_SB.SetMinimum(0.01)
		#bkg_stack_SB.GetYaxis().SetTitle("Events")
		canvas_SB.GetPad(bool(RATIO)).SetLogy()
		#bkg_stack_SB.SetLabelSize(0.0)
		bkg_stack_SB.Draw("HIST")
		bkg_stack_SB.GetYaxis().SetTitle("Events")
		bkg_stack_SB.GetXaxis().SetLabelSize(0.0)
		bkg_stack_SB.GetYaxis().SetTitleOffset(0.90)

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
		cmsLatex = ROOT.TLatex()
		cmsLatex.SetTextSize(0.06)
		cmsLatex.SetNDC(True)
		cmsLatex.SetTextFont(61)
		cmsLatex.SetTextAlign(11)
		#cmsLatex.DrawLatex(0.1,0.92,"CMS")
		cmsLatex.DrawLatex(0.15,0.95,"CMS")
		cmsLatex.SetTextFont(52)
		#cmsLatex.DrawLatex(0.1+0.08,0.92,"Preliminary")
		cmsLatex.DrawLatex(0.15+0.095,0.95,"Preliminary")   
		cmsLatex.SetTextAlign(31)
		cmsLatex.SetTextFont(42)
		if ("_tt_" in options.channel):
			cmsLatex.DrawLatex(0.38,0.85,"#tau_{h}-#tau_{h} (SB)")
			cmsLatex.DrawLatex(0.38,0.75,top_dir_legendname[topdirname])
		elif ("_lt_" in options.channel):
			cmsLatex.DrawLatex(0.38,0.85,"lep-#tau_{h} (SB)")
			cmsLatex.DrawLatex(0.38,0.75,top_dir_legendname[topdirname])
		else:
			cmsLatex.DrawLatex(0.45,0.85,"#tau_{h}-#tau_{h} + l-#tau_{h} (SB)")
			cmsLatex.DrawLatex(0.45,0.75,top_dir_legendname[topdirname])
		print("YEAR = ",options.year)
		if options.year == 2016.0:
			lumiText = '36.67 fb^{-1}, 13 TeV'
		#elif options.year == '2016APV':
		#	lumiText = '19.52 fb^{-1}, 13 TeV'
		#elif options.year == '2016tot':
		#	lumiText = '36.33 fb^{-1}, 13 TeV'
		elif options.year == 2017.0:
			lumiText = '41.48 fb^{-1}, 13 TeV'
		elif options.year == 2018.0:
			lumiText = '59.83 fb^{-1}, 13 TeV'
		cmsLatex.DrawLatex(0.935,0.95,lumiText)


		canvas_SB.cd(2)
		err_SB = h_err_SB.Clone("BkgErr_SB;")
		err_SB.SetTitle("")
		err_SB.GetYaxis().SetTitle("Data / Bkg")
		err_SB.GetXaxis().SetTitle("X mass (GeV)")
		err_SB.GetYaxis().SetTitleOffset(0.90)

		for i in range(1, err_SB.GetNbinsX()+1):
			err_SB.SetBinContent(i, 1)
			if h_bkg_SB.GetBinContent(i) > 0:
				err_SB.SetBinError(i, h_bkg_SB.GetBinError(i)/h_bkg_SB.GetBinContent(i))
		setBotStyle(err_SB)

		res_SB = h_dat_SB.Clone("Residues")
	#    for i in range(1, res_SB.GetNbinsX()+1):
	#        if h_bkg_SB.GetBinContent(i) > 0:
	#            res_SB.SetBinContent(i, res_SB.GetBinContent(i)/h_bkg_SB.GetBinContent(i))
	#            res_SB.SetBinError(i, res_SB.GetBinError(i)/h_bkg_SB.GetBinContent(i))
		for i in range(1, res_SB.GetNbinsX()+1):
			dat_val = h_dat_SB.GetBinContent(i)
			bkg_val = h_bkg_SB.GetBinContent(i)
			if dat_val > 0.0001 and bkg_val > 0:
				print("Data SB: ", dat_val)
				res_SB.SetBinContent(i, dat_val / bkg_val)
				res_SB.SetBinError(i, h_dat_SB.GetBinError(i) / bkg_val)
			else:
				print("ZERO data SB")
				res_SB.SetBinContent(i, -100)
				res_SB.SetBinError(i, 0)
		setBotStyle(res_SB)



		err_SB.Draw("E2")
		res_SB.Draw("SAME, PE0")


		canvas_SB.SaveAs(topdirname+'_SB' + '_' + options.channel + '.pdf')
		canvas_SB.SaveAs(topdirname+'_SB' + '_' + options.channel + '.png')