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
	print("Channel in Name : ",channel_in_name)
	print(f"Comparing: channel_in_name={channel_in_name}, user_channel={user_channel}")
	
	if user_channel == "combined":
		print("comes here")
		return channel_in_name in ["tautau", "leptau"]
	return channel_in_name == user_channel

# Color assignment for known background processes
def getcolor(proc_name):
	colors = {
		#"top": "#5790fc",
		#"others": "#f89c20",
		"top": "#3f90da",
		"others": "#92dadd",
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
parser.add_option("-y", "--year", action="store", type="string", dest="year", default="2018")
parser.add_option("-s", "--suffix", action="store", type="string", dest="suffix", default="lt")
parser.add_option("-c", "--userchannel", action="store", type="string", dest="userchannel", default="lt")
#args = parser2.parse_args()
(options, args) = parser.parse_args()

RATIO = 4

top_dir_list = ["shapes_prefit","shapes_fit_b","shapes_fit_s"]
#top_dir_list = ["shapes_fit_s"]
# Open the file
f = ROOT.TFile.Open("RUN2_allHists_SignalRegion_1fb_varbin.root")

# Get Radion 1200 hist from each directory
h_radion_tt = f.Get("tt_RUN2/radion2000").Clone("h_radion_tt")
h_radion_lt = f.Get("lt_RUN2/radion2000").Clone("h_radion_lt")

if not h_radion_tt or not h_radion_lt:
    raise RuntimeError("Could not find radion1200 in one or both directories!")

if options.userchannel == "combined":	
	# Add them to make the combined histogram
	h_radion_combined = h_radion_tt.Clone("h_radion_combined")
	h_radion_combined.Add(h_radion_lt)
elif options.userchannel == "leptau":
	print ("Plot  SemiLeptonic Signal")
	h_radion_combined = h_radion_lt.Clone("h_radion_combined")
elif options.userchannel == "tautau":
	print ("Plot Fully Hadronic Signal")
	h_radion_combined = h_radion_tt.Clone("h_radion_combined")
	

# Style
h_radion_combined.SetLineColor(ROOT.kRed)
h_radion_combined.SetLineWidth(4)
h_radion_combined.SetLineStyle(2)


for topdirname in top_dir_list:
	#print(f'\n\n\n\n\n processing : {topdirname}')
	canvas_SR = ROOT.TCanvas("canvas_SR", "Signal Region",1600, 1600)
	canvas_SB = ROOT.TCanvas("canvas_SB", "Sideband Region",1600, 1600)

	fin = ROOT.TFile('fitDiagnostics' + '_' + options.suffix + '.root')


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
		if not matches_channel(bin_name, options.userchannel):
			#print ("\nSkipping....",bin_name)
			continue  # Skip bins not matching the selected channel
		
		bin_path = f'{top_dir}/{bin_name}'
		bkg_keys = fin.Get(bin_path).GetListOfKeys()
	
		match = re.search(r'y(?:2016APV|2016|2017|2018)_(\w+)_\w+_(\d+)_(\d+)_(SR|SB)_', bin_name)
		if match:
			bin_low = float(match.group(2))
			bin_high = float(match.group(3))
			bin_center = (bin_low + bin_high) / 2
			# print(f"The bin name : {bin_name}, low = {bin_low}, high = {bin_high}, bin_center = {bin_center}")
		else:
			continue  # or raise ValueError(f"Could not extract bin range from: {bin_name}")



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
		#bkg_stack_SR.SetMaximum(h_bkg_SR.GetMaximum() * 100)
		bkg_stack_SR.SetMaximum(20000)
		bkg_stack_SR.SetMinimum(0.01)

		#bkg_stack_SR.GetXaxis().SetLabelSize(0.0)
		canvas_SR.GetPad(bool(RATIO)).SetLogy()
		bkg_stack_SR.Draw("HIST")
		bkg_stack_SR.GetYaxis().SetTitle("Events/bin")
		bkg_stack_SR.GetXaxis().SetLabelSize(0.0)
		bkg_stack_SR.GetYaxis().SetTitleOffset(0.95)


		h_err_SR = h_bkg_SR.Clone("h_err_SR")
		h_err_SR.SetFillStyle(3009)
		h_err_SR.SetMarkerStyle(0)
		h_err_SR.SetFillColor(13)
		h_err_SR.Draw('E2SAME')

		h_dat_SR.SetMarkerStyle(20)
		h_dat_SR.SetMarkerColor(ROOT.kBlack)
		h_dat_SR.SetMarkerSize(2)
		h_dat_SR.Draw('E1SAME')
		h_radion_combined.Draw("hist same")
		print("\n\n\n Printing Data of SR")
		h_dat_SR.Print("all")
		print("\n\n\n")
		

		legend_SR = ROOT.TLegend(0.65, 0.48, 0.93, 0.91, '', 'NBNDC')
		#legend_SR = ROOT.TLegend(0.46, 0.54, 0.78, 0.84, '', 'NBNDC')
		legend_SR.SetTextSize(0.042)
		legend_SR.AddEntry(h_dat_SR, 'Data', 'P')
		for entry in bkg_stack_SR.GetHists():
			if (entry.GetName()=="top"):
				legend_SR.AddEntry(entry, "t#bar{t}, t", 'F')
			else:
				legend_SR.AddEntry(entry, "others", 'F')
		legend_SR.AddEntry(h_radion_combined, '#splitline{2 TeV spin-0}{(X#rightarrowHH ' + str(1) + ' fb)}','l')
		legend_SR.AddEntry(h_err_SR, 'Bkg. unc.', 'F')
		
		legend_SR.Draw()
		cmsLatex = ROOT.TLatex()
		cmsLatex.SetTextSize(0.08)
		cmsLatex.SetNDC(True)
		cmsLatex.SetTextFont(61)
		cmsLatex.SetTextAlign(11)
		#cmsLatex.DrawLatex(0.1,0.92,"CMS")
		cmsLatex.DrawLatex(0.20,0.86,"CMS")
		cmsLatex.SetTextFont(52)
		#cmsLatex.DrawLatex(0.1+0.08,0.92,"Preliminary")
		cmsLatex.SetTextSize(0.048)
		cmsLatex.DrawLatex(0.20+0.095+0.03,0.86,"Preliminary")   
		cmsLatex.SetTextAlign(31)
		cmsLatex.SetTextFont(42)
		#print("YEAR = ",options.year)
		if options.year == "2016":
			lumiText = '36.67 fb^{-1} (13 TeV)'
		#elif options.year == '2016APV':
		#	lumiText = '19.52 fb^{-1}, 13 TeV'
		#elif options.year == '2016tot':
		#	lumiText = '36.33 fb^{-1}, 13 TeV'
		elif options.year == "2017":
			lumiText = '41.48 fb^{-1}, 13 TeV'
		elif options.year == "2018":
			lumiText = '59.83 fb^{-1}, 13 TeV'
		elif options.year == "combined":
			lumiText = '138 fb^{-1} (13 TeV)'
		cmsLatex.SetTextSize(0.06)
		cmsLatex.DrawLatex(0.95,0.95,lumiText)
		if (options.userchannel == "combined"):
			#cmsLatex.DrawLatex(0.57,0.75,"All channels combined")
			cmsLatex.SetTextSize(0.055)
			cmsLatex.DrawLatex(0.59,0.75,"All channels combined")
			#cmsLatex.DrawLatex(0.59,0.75,"All channels combined")
			#cmsLatex.DrawLatex(0.59,0.75,"{\\tau}_{h}{\\tau}_{h}, {\\ell}{\\tau}_{h}")
		if (options.userchannel == "tautau"):
			#cmsLatex.DrawLatex(0.50,0.75,"{\\tau}_{h}{\\tau}_{h}")
			cmsLatex.SetTextSize(0.08)
			cmsLatex.DrawLatex(0.30,0.75,"{\\tau}_{h}{\\tau}_{h}")
		if (options.userchannel == "leptau"):
			cmsLatex.SetTextSize(0.08)
			cmsLatex.DrawLatex(0.30,0.75,"{\\ell}{\\tau}_{h}")
		cmsLatex.SetTextSize(0.06)
		cmsLatex.DrawLatex(0.27,0.65,"SR")



		canvas_SR.cd(2)
		err = h_err_SR.Clone("BkgErr;")
		err.SetTitle("")
		err.GetYaxis().SetTitle("Data / Bkg")
		err.GetXaxis().SetTitle("M_{X} (GeV)")
		err.GetYaxis().SetTitleOffset(0.90)
		err.SetMinimum(0.0)
		err.SetMaximum(2.0)
		err.GetYaxis().SetRangeUser(0.0,2.0)

		for i in range(1, err.GetNbinsX()+1):
			err.SetBinContent(i, 1)
			if h_bkg_SR.GetBinContent(i) > 0:
				err.SetBinError(i, h_bkg_SR.GetBinError(i)/h_bkg_SR.GetBinContent(i))
		setBotStyle(err)

		res_SR = h_dat_SR.Clone("Residues")
	#    for i in range(1, res.GetNbinsX()+1):
	#        if h_bkg_SR.GetBinContent(i) > 0:
	#            res.SetBinContent(i, res.GetBinContent(i)/h_bkg_SR.GetBinContent(i))
	#            res.SetBinError(i, res.GetBinError(i)/h_bkg_SR.GetBinContent(i))
		ratio_max = 2.3

		arrow_SR = []
		for i in range(1, res_SR.GetNbinsX()+1):
			dat_val = h_dat_SR.GetBinContent(i)
			dat_err = h_dat_SR.GetBinError(i)
			bkg_val = h_bkg_SR.GetBinContent(i)
			if dat_val > 0.0001 and bkg_val > 0:
				ratio = dat_val / bkg_val
				error = dat_err / bkg_val
				if ratio < ratio_max:
					res_SR.SetBinContent(i, ratio)
					res_SR.SetBinError(i, error)
				else:
					res_SR.SetBinContent(i, ratio)
					res_SR.SetBinError(i, error)
					x = res_SR.GetXaxis().GetBinCenter(i)
					arrow = ROOT.TArrow(x, 2.30 - 0.2, x, 2.30, 0.02, "|>")
					arrow.SetAngle(40)
					arrow.SetLineWidth(2)
					arrow.SetLineColor(ROOT.kBlack)
					arrow.SetFillColor(ROOT.kBlack)
					arrow_SR.append(arrow)

				#print("Data SR: ", dat_val)
				#res.SetBinContent(i, dat_val / bkg_val)
				#res.SetBinError(i, h_dat_SR.GetBinError(i) / bkg_val)
			else:
				#print("ZERO data SB")
				#if (i == res_SR.GetNbinsX()):
				#	res_SR.SetBinContent(i, -100)
				#	res_SR.SetBinError(i, 0)
				#else:
				res_SR.SetBinContent(i,-100)
				res_SR.SetBinError(i, 1.84/bkg_val)	
		setBotStyle(res_SR)

		err.Draw("E2")
		res_SR.Draw("SAME, PE0")
		for arrow in arrow_SR:
			arrow.Draw()


		canvas_SR.SaveAs(topdirname+'_SR' + '_'+ options.userchannel+'_' +  options.suffix + '_paper.pdf')
		canvas_SR.SaveAs(topdirname+'_SR' + '_'+ options.userchannel+'_' +  options.suffix + '_paper.png')

	# Draw SB plot (similar)
	if h_bkg_SB and h_dat_SB:
		canvas_SB.Divide(1, 2)
		#canvas_SB.SetTopMargin(0.12)
		setTopPad(canvas_SB.GetPad(1), RATIO)
		setBotPad(canvas_SB.GetPad(2), RATIO)

		canvas_SB.cd(1)
		#canvas_SB.GetPad(1).SetTopMargin(0.1)
		#canvas_SB.GetPad(1).SetBottomMargin(0.02)
		setHistStyle(h_bkg_SB, 1.1)
		#bkg_stack_SB.SetMaximum(h_bkg_SB.GetMaximum() * 100)
		bkg_stack_SB.SetMaximum(20000)
		bkg_stack_SB.SetMinimum(0.01)
		#bkg_stack_SB.GetYaxis().SetTitle("Events")
		canvas_SB.GetPad(bool(RATIO)).SetLogy()
		#bkg_stack_SB.SetLabelSize(0.0)
		bkg_stack_SB.Draw("HIST")
		bkg_stack_SB.GetYaxis().SetTitle("Events/bin")
		bkg_stack_SB.GetXaxis().SetLabelSize(0.0)
		bkg_stack_SB.GetYaxis().SetTitleOffset(0.95)

		h_err_SB = h_bkg_SB.Clone("h_err_SB")
		h_err_SB.SetFillStyle(3009)
		h_err_SB.SetMarkerStyle(0)
		h_err_SB.SetFillColor(13)
		h_err_SB.Draw('E2SAME')

		h_dat_SB.SetMarkerStyle(20)
		h_dat_SB.SetMarkerSize(2)
		h_dat_SB.SetMarkerColor(ROOT.kBlack)
		h_dat_SB.Draw('E1SAME')
		#h_radion_combined.Draw("hist same")
		print("\n\n\n Printing Data of SB")
		h_dat_SB.Print("all")
		print("\n\n\n")

		#legend_SB = ROOT.TLegend(0.65, 0.65, 0.93, 0.91, '', 'NBNDC')
		#legend_SB = ROOT.TLegend(0.65, 0.54, 0.93, 0.91, '', 'NBNDC')
		#legend_SB = ROOT.TLegend(0.46, 0.54, 0.78, 0.84, '', 'NBNDC')
		#legend_SB.SetTextSize(0.038)
		legend_SB = ROOT.TLegend(0.65, 0.48, 0.93, 0.91, '', 'NBNDC')
		#legend_SR = ROOT.TLegend(0.46, 0.54, 0.78, 0.84, '', 'NBNDC')
		legend_SB.SetTextSize(0.042)
		legend_SB.AddEntry(h_dat_SB, 'Data', 'P')
		for entry in bkg_stack_SB.GetHists():
			if (entry.GetName()=="top"):
				legend_SB.AddEntry(entry, "t#bar{t}, t", 'F')
			else:
				legend_SB.AddEntry(entry, "others", 'F')
		#legend_SB.AddEntry(h_radion_combined, '#splitline{2 TeV spin-0}{(X#rightarrowHH ' + str(1) + ' fb)}','l')
		legend_SB.AddEntry(h_err_SB, 'Bkg. unc.', 'F')
		legend_SB.Draw()
		cmsLatex = ROOT.TLatex()
		cmsLatex.SetTextSize(0.08)
		cmsLatex.SetNDC(True)
		cmsLatex.SetTextFont(61)
		cmsLatex.SetTextAlign(11)
		#cmsLatex.DrawLatex(0.1,0.92,"CMS")
		cmsLatex.DrawLatex(0.20,0.86,"CMS")
		cmsLatex.SetTextFont(52)
		cmsLatex.SetTextSize(0.048)
		#cmsLatex.DrawLatex(0.1+0.08,0.92,"Preliminary")
		cmsLatex.DrawLatex(0.20+0.095+0.03,0.86,"Preliminary")   
		cmsLatex.SetTextAlign(31)
		cmsLatex.SetTextFont(42)
		print("YEAR = ",options.year)
		if options.year == 2016.0:
			lumiText = '36.67 fb^{-1} (13 TeV)'
		#elif options.year == '2016APV':
		#	lumiText = '19.52 fb^{-1}, 13 TeV'
		#elif options.year == '2016tot':
		#	lumiText = '36.33 fb^{-1}, 13 TeV'
		elif options.year == 2017.0:
			lumiText = '41.48 fb^{-1}, 13 TeV'
		elif options.year == 2018.0:
			lumiText = '59.83 fb^{-1} (13 TeV)'
		cmsLatex.SetTextSize(0.054)
		cmsLatex.DrawLatex(0.95,0.95,lumiText)
		if (options.userchannel == "combined"):
			#cmsLatex.DrawLatex(0.57,0.75,"All channels combined")
			#cmsLatex.SetTextSize(0.08)
			cmsLatex.SetTextSize(0.055)
			cmsLatex.DrawLatex(0.59,0.75,"All channels combined")
			#cmsLatex.DrawLatex(0.59,0.75,"All channels combined")
			#cmsLatex.DrawLatex(0.59,0.75,"{\\tau}_{h}{\\tau}_{h}, {\\ell}{\\tau}_{h} combined ")
		if (options.userchannel == "tautau"):
			#cmsLatex.DrawLatex(0.50,0.75,"{\\tau}_{h}{\\tau}_{h}")
			cmsLatex.SetTextSize(0.08)
			cmsLatex.DrawLatex(0.30,0.75,"{\\tau}_{h}{\\tau}_{h}")
		if (options.userchannel == "leptau"):
			cmsLatex.SetTextSize(0.08)
			cmsLatex.DrawLatex(0.30,0.75,"{\\ell}{\\tau}_{h}")
		cmsLatex.SetTextSize(0.06)
		cmsLatex.DrawLatex(0.27,0.65,"SB")


		canvas_SB.cd(2)
		err_SB = h_err_SB.Clone("BkgErr_SB;")
		err_SB.SetTitle("")
		err_SB.GetYaxis().SetTitle("Data / Bkg")
		err_SB.GetXaxis().SetTitle("M_{X} (GeV)")
		err_SB.GetYaxis().SetTitleOffset(0.90)
		err_SB.SetMinimum(0.0)
		err_SB.SetMaximum(2.0)
		err_SB.GetYaxis().SetRangeUser(0.0,2.0)
		
		ratio_max = 2.3
		arrow_SB = []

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
			dat_err = h_dat_SB.GetBinError(i)
			bkg_val = h_bkg_SB.GetBinContent(i)
			if dat_val > 0.0001 and bkg_val > 0:
				print("Data SB: ", dat_val)
				ratio = dat_val / bkg_val
				error = dat_err / bkg_val
				if ratio < ratio_max:
					res_SB.SetBinContent(i, ratio)
					res_SB.SetBinError(i, error)
				else:
					res_SB.SetBinContent(i, ratio)
					res_SB.SetBinError(i, error)
					x = res_SB.GetXaxis().GetBinCenter(i)
					arrow = ROOT.TArrow(x, 2.30 - 0.2, x, 2.30, 0.02, "|>")
					arrow.SetAngle(40)
					arrow.SetLineWidth(2)
					arrow.SetLineColor(ROOT.kBlack)
					arrow.SetFillColor(ROOT.kBlack)
					arrow_SB.append(arrow)
				
				#res_SB.SetBinContent(i, dat_val / bkg_val)
				#res_SB.SetBinError(i, h_dat_SB.GetBinError(i) / bkg_val)
			else:
				print("ZERO data SB")
				#if (i == err_SB.GetNbinsX()):
				#	res_SB.SetBinContent(i, -100)
				#	res_SB.SetBinError(i, 0)
				#else:
				res_SB.SetBinContent(i, -100)
				res_SB.SetBinError(i, 1.84/bkg_val)					
		setBotStyle(res_SB)



		err_SB.Draw("E2")
		res_SB.Draw("SAME, PE0")
		for arrow in arrow_SB:
			arrow.Draw()


		canvas_SB.SaveAs(topdirname+'_SB' + '_'+ options.userchannel+'_' + options.suffix + '_paper.pdf')
		canvas_SB.SaveAs(topdirname+'_SB' + '_'+ options.userchannel+'_' + options.suffix + '_paper.png') 
