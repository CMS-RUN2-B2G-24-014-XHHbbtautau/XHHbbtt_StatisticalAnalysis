from numbers import Integral
import ROOT
import argparse  ##Importing root and package to take arguments 
import os
from array import array
import glob
from re import search

def MakeStackErrors(theStack):
	denominatorHistos = theStack.GetHists().At(0).Clone()
	denominatorHistos.Reset()
	denominatorHistos.Sumw2()

	for i in range(0,theStack.GetNhists()):
		denominatorHistos.Add(theStack.GetHists().At(i))
	
	theErrorHisto = denominatorHistos.Clone()
	theErrorHisto.Reset()
	
	for i in range(0,denominatorHistos.GetNbinsX()+1):
		print (f"\n\nPrint the bin content for bin {i} = {denominatorHistos.GetBinContent(i)}")
		print (f"Print the bin Error for bin {i} = {denominatorHistos.GetBinError(i)} \n\n")
		for j in range(0,theStack.GetNhists()):
			print(f"....contribution from {theStack.GetHists().At(j).GetName()} is {theStack.GetHists().At(j).GetBinContent(i)} +- {theStack.GetHists().At(j).GetBinError(i)}")


		theErrorHisto.SetBinContent(i,denominatorHistos.GetBinContent(i))
		theErrorHisto.SetBinError(i,denominatorHistos.GetBinError(i))
	theErrorHisto.SetLineColor(0)
	theErrorHisto.SetLineWidth(0)
	theErrorHisto.SetMarkerStyle(0)
	theErrorHisto.SetFillStyle(3008)
	#theErrorHisto.SetFillColorAlpha(ROOT.kViolet+1)
	#theErrorHisto.SetFillStyle(1001)
	#theErrorHisto.SetFillColor(ROOT.TColor.GetColor("#FFE599"))
	theErrorHisto.SetFillColor(ROOT.TColor.GetColor("#545252"))
	#theErrorHisto.SetLineColor(ROOT.kMagenta+2)
	return theErrorHisto

#make the ratio histograms and associated errors
def MakeRatioHistograms(dataHisto,backgroundStack,variable):
	ratioHist = dataHisto.Clone()

	denominatorHistos = dataHisto.Clone()
	denominatorHistos.Reset()
	for i in range(0,backgroundStack.GetNhists()):
		denominatorHistos.Add(backgroundStack.GetHists().At(i))
	ratioHist.Divide(denominatorHistos)
	finalRatioHist = ratioHist.Clone()
	for i in range(1,finalRatioHist.GetNbinsX()+1):
		try:
			finalRatioHist.SetBinError(i,(dataHisto.GetBinError(i)/dataHisto.GetBinContent(i))*ratioHist.GetBinContent(i))
		except ZeroDivisionError:
			finalRatioHist.SetBinError(i,0)

	finalRatioHist.SetMarkerStyle(20)
	finalRatioHist.SetTitle("")
	finalRatioHist.GetYaxis().SetTitle("Data/Prediction")
	#finalRatioHist.GetYaxis().SetTitleSize(0.1)
	#finalRatioHist.GetYaxis().SetTitleSize(0.1)
	finalRatioHist.GetYaxis().SetTitleSize(0.10)
	finalRatioHist.GetYaxis().SetTitleOffset(0.32)
	finalRatioHist.GetYaxis().CenterTitle()
	finalRatioHist.GetYaxis().SetLabelSize(0.1)
	#finalRatioHist.GetYaxis().SetNdivisions(6,0,0)
	finalRatioHist.GetYaxis().SetNdivisions(5)
	#finalRatioHist.GetYaxis().SetRangeUser(1.3*1.05,0.7*0.95) #this doesn't seem to take effect here?    
	finalRatioHist.GetXaxis().SetTitleOffset(0.83)
	finalRatioHist.SetMaximum(1.3)
	finalRatioHist.SetMinimum(0.7)
	finalRatioHist.GetYaxis().SetRangeUser(0.50,1.50)
	#finalRatioHist.GetYaxis().SetRangeUser(0.50,2.50)

	finalRatioHist.GetXaxis().SetLabelSize(0.15)

	finalRatioHist.GetXaxis().SetTitle(variableAxisTitleDictionary[variable])
	#finalRatioHist.GetXaxis().SetTitleSize(0.14)
	finalRatioHist.GetXaxis().SetTitleSize(0.17)

	MCErrors = ratioHist.Clone()
	MCErrors.Reset()
	for i in range(1,MCErrors.GetNbinsX()+1):
		MCErrors.SetBinContent(i,1.0)
		try:
			MCErrors.SetBinError(i,denominatorHistos.GetBinError(i)/denominatorHistos.GetBinContent(i))
		except ZeroDivisionError:
			MCErrors.SetBinError(i,0)
	MCErrors.SetFillStyle(3008)
	#MCErrors.SetFillStyle(1001)
#    MCErrors.SetFillColor(ROOT.TColor.GetColor("#FFE599"))
	MCErrors.SetFillColor(ROOT.TColor.GetColor("#545252"))
	MCErrors.SetMarkerStyle(0)

	return finalRatioHist,MCErrors

def main():
	parser = argparse.ArgumentParser(description='Generate control plots for inputs to combine.')    
	parser.add_argument('--year','-y',
						nargs='?',
						choices=['2016','2017','2018','2016APV'],
						help='Use the file\'s fake factor weightings when making plots for these files.',
						required=True)
	parser.add_argument('--batchMode','-b',
						help='run in batch mode',
						action='store_true')

	parser.add_argument('--logScale','-ln', help='make log plots', action='store_true')
	parser.add_argument('--Channel','-c',choices=["tt","et","mt","all","lt"], required=True)
	parser.add_argument('--Path','-p',help='path to the files (include the root file name in it)',required=True)
	parser.add_argument('--unblind','-u', help='include data in plots', action='store_true') 
	args = parser.parse_args()

	ROOT.gStyle.SetOptStat(0)
	ROOT.gROOT.SetBatch(ROOT.kTRUE)
	#change the standard cut definition if that's available


	if args.year == '2016':
		dataPath = args.Path
	elif args.year == '2016tot':
		dataPath = args.Path
	elif args.year == '2016APV':
		dataPath = args.Path
	elif args.year == '2017':
		dataPath = args.Path
	elif args.year == '2018':
		dataPath = args.Path



	fnames = ROOT.TFile.Open(dataPath)

	if(args.Channel=="all"):
		print ("We are combining all the channels for the plotting.")
		Top_Histo = fnames.Get("tt"+"_"+args.year).top.Clone()
		Top_Histo.Add(fnames.Get("et"+"_"+args.year).top.Clone())         
		Top_Histo.Add(fnames.Get("mt"+"_"+args.year).top.Clone())

		Other_Histo = fnames.Get("tt"+"_"+args.year).others.Clone()
		Other_Histo.Add(fnames.Get("et"+"_"+args.year).others.Clone())
		Other_Histo.Add(fnames.Get("mt"+"_"+args.year).others.Clone())

		sig1000_Histo =fnames.Get("tt"+"_"+args.year).radion1000.Clone()
		sig1000_Histo.Add(fnames.Get("et"+"_"+args.year).radion1000.Clone())
		sig1000_Histo.Add(fnames.Get("mt"+"_"+args.year).radion1000.Clone())

		sig2000_Histo =fnames.Get("tt"+"_"+args.year).radion2000.Clone()
		sig2000_Histo.Add(fnames.Get("et"+"_"+args.year).radion2000.Clone())
		sig2000_Histo.Add(fnames.Get("mt"+"_"+args.year).radion2000.Clone())

		sig3000_Histo =fnames.Get("tt"+"_"+args.year).radion3000.Clone()
		sig3000_Histo.Add(fnames.Get("et"+"_"+args.year).radion3000.Clone())
		sig3000_Histo.Add(fnames.Get("mt"+"_"+args.year).radion3000.Clone())

		sig4500_Histo =fnames.Get("tt"+"_"+args.year).radion4500.Clone()
		sig4500_Histo.Add(fnames.Get("et"+"_"+args.year).radion4500.Clone())
		sig4500_Histo.Add(fnames.Get("mt"+"_"+args.year).radion4500.Clone())
	elif(args.Channel=="lt"):
		Top_Histo = fnames.Get("lt"+"_"+args.year).top.Clone()
		Other_Histo = fnames.Get("lt"+"_"+args.year).others.Clone()
		sig1000_Histo =fnames.Get("lt"+"_"+args.year).radion1000.Clone()
		sig2000_Histo =fnames.Get("lt"+"_"+args.year).radion2000.Clone()
		sig3000_Histo =fnames.Get("lt"+"_"+args.year).radion3000.Clone()
		sig4500_Histo =fnames.Get("lt"+"_"+args.year).radion4500.Clone()
		if (args.unblind):
			Data_Histo = fnames.Get("lt"+"_"+args.year).data_obs.Clone()
			Data_Histo.SetMarkerStyle(20)
			Data_Histo.SetMarkerSize(0.7)
			Data_Histo.SetBinErrorOption(ROOT.TH1.kPoisson)

	else:
		fnames_dir = fnames.Get(args.Channel+"_"+args.year)  

		Top_Histo = fnames_dir.top.Clone()

		Other_Histo = fnames_dir.others.Clone()
		sig1000_Histo = fnames_dir.radion1000.Clone()
		sig2000_Histo = fnames_dir.radion2000.Clone()
		sig3000_Histo = fnames_dir.radion3000.Clone()
		sig4500_Histo = fnames_dir.radion4500.Clone()
		if (args.unblind):
			Data_Histo = fnames_dir.data_obs.Clone()
			Data_Histo.SetMarkerStyle(20)
			Data_Histo.SetMarkerSize(0.7)
			Data_Histo.SetBinErrorOption(ROOT.TH1.kPoisson)
      


	###########################################TOP ReWeighting#########################################################################

	print ("Number of events in Top (incl over and under) = ",Top_Histo.Integral(0,Top_Histo.GetNbinsX()+1))
	print ("Number of events in Othes (incl over and under) = ",Other_Histo.Integral(0,Other_Histo.GetNbinsX()+1))
	print ("Number of events for the 1 TeV (incl over and under) = ",sig1000_Histo.Integral(0,sig1000_Histo.GetNbinsX()+1))
	print ("Number of events for the 2 TeV (incl over and under) = ",sig2000_Histo.Integral(0,sig2000_Histo.GetNbinsX()+1))
	print ("Number of events for the 3 TeV (incl over and under) = ",sig3000_Histo.Integral(0,sig3000_Histo.GetNbinsX()+1))
	print ("Number of events for the 4.5 TeV (incl over and under) = ",sig4500_Histo.Integral(0,sig4500_Histo.GetNbinsX()+1))
	################################Color_Definitions -- Background Fill##############################################
	color_TT="#92cfe0"
	color_other = "#FFFF00"    
	#color_jetfake="#f1cde1"
	#################################Filling Color for Backgrounds###############################################################################
	#ST_s_channel_4f.SetFillColor(ROOT.TColor.GetColor("#ffcc66"))
	sig1000_Histo.SetLineColor(ROOT.kRed)
	sig1000_Histo.SetLineWidth(3)
	sig2000_Histo.SetLineColor(ROOT.kRed+2)
	sig2000_Histo.SetLineWidth(2)
	sig3000_Histo.SetLineColor(ROOT.kRed+3)
	sig3000_Histo.SetLineWidth(2)
	sig4500_Histo.SetLineColor(ROOT.kRed+4)
	sig4500_Histo.SetLineWidth(2)
	Top_Histo.SetFillColor(ROOT.TColor.GetColor(color_TT))
	Other_Histo.SetFillColor(ROOT.TColor.GetColor(color_other))
	Top_Histo.SetLineWidth(0)
	Other_Histo.SetLineWidth(0)
	
	
	###########################################Making the Stack of Histograms#####################################################################
	
	backgroundStack = ROOT.THStack('backgroundStack','backgroundstack')
	backgroundStack.Add(Other_Histo,'HIST')
	backgroundStack.Add(Top_Histo,'HIST')
	backgroundStack_Errors = MakeStackErrors(backgroundStack)


	##########################################Preparing the Canvas##################################################
	theCanvas = ROOT.TCanvas("theCanvas","theCanvas")
	theCanvas.Divide()        
	plotPad = ROOT.gPad.GetPrimitive('theCanvas_1')
	plotPad.SetPad("pad1","plot",0,0,1,1)
	plotPad.SetFillColor(0)
	plotPad.SetBorderMode(0)
	plotPad.SetBorderSize(1)
	plotPad.SetTickx(1)
	plotPad.SetTicky(1)
	#plotPad.SetGridx()
	plotPad.SetLeftMargin(0.15) #0.15
	plotPad.SetRightMargin(0.15) #0.1
	plotPad.SetTopMargin(0.14) #0.122 if the exponent is not present
	plotPad.SetBottomMargin(0.025)
	plotPad.SetFrameFillStyle(0)
	plotPad.SetFrameLineStyle(0)
	plotPad.SetFrameLineWidth(1) #1
	plotPad.SetFrameBorderMode(0)
	plotPad.SetFrameBorderSize(1)
	if args.logScale:
		plotPad.SetLogy(1)
	plotPad.SetTopMargin(0.10)
	plotPad.SetBottomMargin(0.10)
	plotPad.SetLeftMargin(0.15)
	plotPad.SetRightMargin(0.15)

	plotPad.cd()
	plotPad.SetFrameLineWidth(1)
	plotPad.SetTickx()
	plotPad.SetTicky()

	print("maximum of the signals = ",sig1000_Histo.GetMaximum(),sig2000_Histo.GetMaximum(),sig3000_Histo.GetMaximum(),sig4500_Histo.GetMaximum())
	maxi =max(backgroundStack.GetMaximum(),sig1000_Histo.GetMaximum(),sig2000_Histo.GetMaximum(),sig3000_Histo.GetMaximum(),sig4500_Histo.GetMaximum())
	backgroundStack.SetMaximum(maxi + 1000*maxi)
	#backgroundStack.SetMaximum(0.5)
	backgroundStack.SetMinimum(0.00005) 
	#backgroundStack.SetMinimum(-0.08)  
	backgroundStack.Draw()
	backgroundStack_Errors.Draw('SAME e2')
	backgroundStack.SetTitle("")
	sig1000_Histo.Draw('SAME HIST')
	sig2000_Histo.Draw('SAME HIST')
	sig3000_Histo.Draw('SAME HIST')
	sig4500_Histo.Draw('SAME HIST')
	backgroundStack.GetYaxis().SetTitle("Events")
	backgroundStack.GetYaxis().SetTitleSize(0.04)
	backgroundStack.GetYaxis().SetLabelSize(0.03)
	#backgroundStack.GetYaxis().SetTitleOffset(1.58)
	backgroundStack.GetYaxis().SetTitleOffset(1.05)
	#backgroundStack.GetYaxis().SetTitleSize(1)
	backgroundStack.GetXaxis().SetLabelSize(0.03)
	backgroundStack.GetXaxis().SetTitleSize(0.04)
	backgroundStack.GetXaxis().SetTitle("X_mass (GeV)")
	#############################Legend############################    
	#theLegend = ROOT.TLegend(0.85, 0.45, 1.0, 0.75, "", "brNDC")
	theLegend = ROOT.TLegend(0.35, 0.65, 0.80, 0.85, "", "brNDC")
	theLegend.SetNColumns(2)
	theLegend.SetTextSize(0.04)
	#theLegend.SetTextSize(0.03)
	if (args.Channel == "tt"):
		theLegend.SetHeader("#tau_{h}-#tau_{h} Signal Region","C")
	elif (args.Channel == "et"):
		theLegend.SetHeader("e-#tau_{h} Signal Region","C")
	elif (args.Channel == "mt"):
		theLegend.SetHeader("#mu-#tau_{h} Signal Region","C")
	elif (args.Channel == "all"):
		theLegend.SetHeader("Signal Region (Tau Decay Inclusive)","C")
	elif (args.Channel == "lt"):
		theLegend.SetHeader("l-#tau_{h} Signal Region", "C")
	else:
		print ("Enter a valid channel")
	
	theLegend.SetTextSize(0.03)
	theLegend.SetLineWidth(0)
	theLegend.SetLineStyle(1)
	theLegend.SetFillStyle(1001)#0
	theLegend.SetFillColor(0)
	theLegend.SetBorderSize(0)
	theLegend.SetTextFont(42)
	theLegend.AddEntry(Top_Histo,'Top','f')
	theLegend.AddEntry(Other_Histo,'Others','f')
	theLegend.AddEntry(sig1000_Histo,'1 TeV : 1 fb','l')
	theLegend.AddEntry(sig2000_Histo,'2 TeV : 1 fb','l')
	theLegend.AddEntry(sig3000_Histo,'3 TeV : 1 fb','l')
	theLegend.AddEntry(sig4500_Histo,'4.5 TeV : 1 fb','l')

	theLegend.Draw('SAME')

	#############################################################################
	#also draw the preliminary warnings
	cmsLatex = ROOT.TLatex()
	cmsLatex.SetTextSize(0.06)
	cmsLatex.SetNDC(True)
	cmsLatex.SetTextFont(61)
	cmsLatex.SetTextAlign(11)
	cmsLatex.DrawLatex(0.15,0.91,"CMS")
	cmsLatex.SetTextFont(52)
	cmsLatex.DrawLatex(0.15+0.085,0.91,"Preliminary")

	cmsLatex.SetTextAlign(31)
	cmsLatex.SetTextFont(42)
	if args.year == '2016':
		lumiText = '16.81 fb^{-1}, 13 TeV'
	elif args.year == '2016APV':
		lumiText = '19.52 fb^{-1}, 13 TeV'
	elif args.year == '2016tot':
		lumiText = '36.33 fb^{-1}, 13 TeV'
	elif args.year == '2017':
		lumiText = '41.48 fb^{-1}, 13 TeV'
	elif args.year == '2018':
		lumiText = '59.83 fb^{-1}, 13 TeV'
	cmsLatex.DrawLatex(0.85,0.91,lumiText)
	###########################Saving The Plots####################################
	#theCanvas.SaveAs('CombineInputPlots/'+args.year+'_'+args.Channel+'.png')
	#theCanvas.SaveAs('CombineInputPlots/'+args.year+'_'+args.Channel+'.pdf')

	# Extract the parent directory of the root file
	parent_directory = os.path.dirname(args.Path)

	# Determine if the root file corresponds to SignalRegion (SR) or SideBand (SB)
	if 'SignalRegion' in args.Path:
	    plot_subfolder = 'SR'
	elif 'SideBand' in args.Path:
	    plot_subfolder = 'SB'
	else:
	    raise ValueError("Root file name does not specify SignalRegion or SideBand.")

	# Create the new folder path
	plot_folder = os.path.join(parent_directory, 'SavingInputPlots', plot_subfolder)

	# Create the folder if it does not exist
	os.makedirs(plot_folder, exist_ok=True)

	# Save the plots to the appropriate folder
	plot_file_base = os.path.join(plot_folder, f'{args.year}_Xm_{plot_subfolder}_{args.Channel}')
	theCanvas.SaveAs(plot_file_base + '.png')
	theCanvas.SaveAs(plot_file_base + '.pdf')


	#theCanvas.SaveAs('CombineInputPlots/Default_AK8pt200GeV_withSystematics/SB_plots/'+args.year+'_Xm_SB_'+args.Channel+'.png')
	#theCanvas.SaveAs('CombineInputPlots/Default_AK8pt200GeV_withSystematics/SB_plots/'+args.year+'_Xm_SB_'+args.Channel+'.pdf')

	del theCanvas
	
if __name__ == '__main__':
	main()


