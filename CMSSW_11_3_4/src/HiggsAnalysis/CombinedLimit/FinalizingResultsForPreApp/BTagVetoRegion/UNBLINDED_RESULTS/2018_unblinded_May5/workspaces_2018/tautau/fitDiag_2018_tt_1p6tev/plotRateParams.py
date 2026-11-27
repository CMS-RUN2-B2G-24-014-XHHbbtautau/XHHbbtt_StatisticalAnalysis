import os, glob, sys, math
from utils import drawCMS
from array import array
import ROOT 
import pandas as pd
import optparse

usage = "usage: %prog [options]"
parser = optparse.OptionParser(usage)
parser.add_option("-N", "--name", action="store", type="string", dest="name", default="28May_ANv5")
parser.add_option("-m", "--mass", action="store", type="string", dest="mass", default="10")
parser.add_option("-f", "--file", action="store", type="string", dest="file", default="tttDM_MChi1_MPhi10_scalar1b2b_ALL")
parser.add_option("-c", "--channel", action="store", type="string", dest="channel", default="lt")
parser.add_option("-l", "--finalstate", action="store", type="string", dest="l", default="lt")
(options, args) = parser.parse_args()

ROOT.gROOT.SetBatch(True)

def getRateParamPlot(region, bkg, bParams, sbParams):
	grb = ROOT.TGraphAsymmErrors(len(bParams[0]), bParams[0], bParams[1], bParams[2], bParams[3], bParams[4], bParams[5])
	grsb = ROOT.TGraphAsymmErrors(len(sbParams[0]), sbParams[0], sbParams[1], sbParams[2], sbParams[3], sbParams[4], sbParams[5])
	
	#c = ROOT.TCanvas(bkg, bkg, 800, 900)
	c = ROOT.TCanvas(bkg, bkg)
	grb.Draw("AP")
	grsb.Draw("Psame")
	grsb.SetLineColor(ROOT.kRed)
	grsb.SetMarkerColor(ROOT.kRed)
	grsb.SetMarkerStyle(20)
	grb.SetMarkerStyle(22)

	grb.SetMinimum(-2)
	grb.SetMaximum(5)
	grb.GetXaxis().SetTitle("X Mass (GeV)")
	grb.SetTitle("")
	grb.GetYaxis().SetTitle("Post-fit rate parameter")
	grb.GetYaxis().SetTitleOffset(1.1)

#    if '2016' in options.name:
#        drawCMS('35.9', "Preliminary")
#    elif '2017' in options.name:
#        drawCMS('41.5', "Preliminary")
#    else:
#        drawCMS('59.7', "Preliminary")

	cmsLatex = ROOT.TLatex()
	cmsLatex.SetTextSize(0.06)
	cmsLatex.SetNDC(True)
	cmsLatex.SetTextFont(61)
	cmsLatex.SetTextAlign(11)
	#cmsLatex.DrawLatex(0.1,0.92,"CMS")
	cmsLatex.DrawLatex(0.1,0.95,"CMS")
	cmsLatex.SetTextFont(52)
	#cmsLatex.DrawLatex(0.1+0.08,0.92,"Preliminary")
	cmsLatex.DrawLatex(0.1+0.095,0.95,"Preliminary")   
	cmsLatex.SetTextAlign(31)
	cmsLatex.SetTextFont(42)
	if ("tautau" in options.l):
		cmsLatex.DrawLatex(0.38,0.85,"#tau_{h}-#tau_{h}")
	elif ("leptau" in options.l):
		cmsLatex.DrawLatex(0.38,0.85,"l-#tau_{h}")
	else:
		cmsLatex.DrawLatex(0.45,0.85,"#tau_{h}-#tau_{h} + l-#tau_{h}")
	#print("YEAR = ",options.year)
	if '2016' in options.name:
		lumiText = '36.67 fb^{-1}, 13 TeV'
	#elif options.year == '2016APV':
	#	lumiText = '19.52 fb^{-1}, 13 TeV'
	#elif options.year == '2016tot':
	#	lumiText = '36.33 fb^{-1}, 13 TeV'
	elif '2017' in options.name:
		lumiText = '41.48 fb^{-1}, 13 TeV'
	elif '2018' in options.name:
		lumiText = '59.83 fb^{-1}, 13 TeV'
	cmsLatex.DrawLatex(0.935,0.95,lumiText)

	c.SetTopMargin(0.06)
	c.SetRightMargin(0.05)
	c.SetTicks(1, 1)
	grb.GetXaxis().SetRangeUser(750, 5500)

	legend = ROOT.TLegend(0.145, 0.169, 0.520, 0.270)
	legend.SetLineWidth(0)
	if 'lt' in options.channel:
		legend.AddEntry(grb, bkg + " leptau: b only fit", "lp")
		legend.AddEntry(grsb, bkg + " leptau: s+b fit", "lp")
	else:
		legend.AddEntry(grb, bkg + " tautau: b only fit", "lp")
		legend.AddEntry(grsb, bkg + " tautau: s+b fit", "lp")
	legend.Draw()

	c.SaveAs(region + '_' + bkg + '_rateParamPlots.pdf')

if __name__ == "__main__":
	fileName = 'fitDiagnostics_' + options.channel + '.root'
	inFile = ROOT.TFile(fileName, "READ")

	fit_s = inFile.Get("fit_s")
	fit_b = inFile.Get("fit_b")
	fpf_b = fit_b.floatParsFinal()
	fpf_s = fit_s.floatParsFinal()

	bbins, sbbins = array('d'), array('d')
	binsUp, binsDown = array('d'), array('d')
	bnominal, bnominalErrUp, bnominalErrDown = array('d'), array('d'), array('d')
	sbnominal, sbnominalErrUp, sbnominalErrDown = array('d'), array('d'), array('d')

	region = ""

	for i in range(fpf_b.getSize()):
		nuis_b = fpf_b.at(i)
		name = nuis_b.GetName()
		if not name.startswith("rate_"):
			continue
		if options.l not in name:
			continue

		print('--- Processing:', name)
		nuis_s = fpf_s.find(name)
		parts = name.split('_')
		if len(parts) < 5:
			continue  # skip malformed names

		region = parts[2]  # e.g., 'tautau'
		try:
			binLow = float(parts[-2])
			binHigh = float(parts[-1])
		except ValueError:
			continue  # skip if bin edges aren't numeric

		center = (binLow + binHigh) / 2
		width = (binHigh - binLow) / 2

		bbins.append(center)
		sbbins.append(center)
		binsUp.append(width)
		binsDown.append(width)

		bnominal.append(nuis_b.getValV())
		bnominalErrDown.append(abs(nuis_b.getErrorLo()))
		bnominalErrUp.append(abs(nuis_b.getErrorHi()))

		sbnominal.append(nuis_s.getValV())
		sbnominalErrDown.append(abs(nuis_s.getErrorLo()))
		sbnominalErrUp.append(abs(nuis_s.getErrorHi()))

	# Build parameter arrays for plotting
	bParams = [bbins, bnominal, binsDown, binsUp, bnominalErrDown, bnominalErrUp]
	sbParams = [sbbins, sbnominal, binsDown, binsUp, sbnominalErrDown, sbnominalErrUp]

	if len(bbins) == 0:
		print("No valid rate parameters found matching criteria.")
	else:
		getRateParamPlot(region, 'top', bParams, sbParams)
