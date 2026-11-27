from numbers import Integral
import ROOT
import argparse  ##Importing root and package to take arguments 
#from variables import *
import os
from array import array
import glob
from re import search
import ctypes
import math
from array import array
import re

variableAxisTitleDictionary = {
"FatJet_pt_nom[index_gFatJets[0]]":"Leading AK8 Jet Pt (GeV)",
"FatJet_mass_nom[index_gFatJets[0]]":"Leading AK8 Jet mass (GeV)",
"METcorrected_pt":"MET_corrected (GeV)",
"METcorrected_phi":"MET_phi_corrected",
"Jet_pt_nom[index_gJets[0]]":"Leading AK4 Jet Pt (GeV)",
"Jet_mass_nom[index_gJets[0]]":"Leading AK4 Jet Mass (GeV)",
"nJets":"Number of AK4 jets",
}
#variableSettingDictionary = {"X_m":"71, 750, 5010"}

variableSettingDictionary = {
"FatJet_pt_nom[index_gFatJets[0]]":"37,200,2050",
"FatJet_mass_nom[index_gFatJets[0]]":"30,0.0,300.0",
"METcorrected_pt":"21,180,1000",
"METcorrected_phi":"16,-3.20,3.20",
"Jet_pt_nom[index_gJets[0]]":"20,0.0,400.0",
"Jet_mass_nom[index_gJets[0]]":"25,0.0,500.0",
}

variableFileNameDictionary = {
"FatJet_pt_nom[index_gFatJets[0]]":"fatjet_pt",
"FatJet_mass_nom[index_gFatJets[0]]":"fatjet_mass",
"METcorrected_pt":"met_corrected",
"METcorrected_phi":"met_phi_corrected",
"Jet_pt_nom[index_gJets[0]]":"leading_ak4jet_pt",
"Jet_mass_nom[index_gJets[0]]":"leading_ak4jet_mass",
}
class MakeHistograms(object):
	#constructor to initialize the objects
	def __init__(self,RootFilePath,RootFileName, userWeight = "1.0"):
		self.RootFileName = ROOT.TFile(RootFilePath+RootFileName+'.root')
		self.HistogramName = None
		self.userWeight = userWeight
	
	def CreateCutString(self,standardCutString,
					otherCuts,
					weighting):
	#cutString = weighting+'*('+standardCutString+' && '
		if standardCutString != None:
			cutString =weighting+'*('+'('+standardCutString+')'+' && '
			if otherCuts!=None:
				for cut in otherCuts:
					cutString += '('+cut+')' + ' && '
		else:
			cutString=weighting +' && '
		cutString = cutString[:len(cutString)-3] # removing the && at the very end of the final cutstring
		cutString+=')'
		return cutString
		
	#Histogram Making member function and storing it in an attribute
	def StandardDraw(self,theFile,
				 variable,
				 standardCutString,
				 additionalSelections,
				 histogramName,
				 theWeight = 'FinalWeighting'):
		#bin_edges = [750, 900, 1050, 1200, 1350, 1500, 1650, 1800, 1950, 2100, 2250, 2500, 2750, 3000, 3250, 3500, 3750, 4000, 4250, 4500, 4750, 5000, 5250, 5500]
		#bin_edges = [750, 900, 1050, 1200, 1350, 1500, 1650, 1800, 1950, 2200, 2450, 2700, 3200, 3700, 5500]
		#bin_edges = [750, 900, 1050, 1200, 1350, 1500, 1650, 1800, 1950, 2200, 2450, 2700, 3200, 5500]
		#bin_edges = [750, 900, 1050, 1200, 1350, 1500, 1650, 1800, 1950, 2200, 2450, 5500]
		
#		n_bins = len(bin_edges) - 1
		theTree = theFile.Get('Events')
#		histogram = ROOT.TH1F(histogramName, "Title", n_bins, array('d', bin_edges))
		#print (variable+'>>'+histogramName+'('+variableSettingDictionary[variable]+')',
		#				 self.CreateCutString(standardCutString,
		#								 additionalSelections,theWeight))
		
		#theTree.Draw(variable+'>>'+histogramName+'('+variableSettingDictionary[variable]+')',
		#		self.CreateCutString(standardCutString,
		#						additionalSelections,theWeight))
		#print("\n\n\n>>>>>>>>>>>>>>>>>>>>>>>")
		#print(variable + ">>" + histogramName, self.CreateCutString(standardCutString, additionalSelections, theWeight))
		#theTree.Draw(variable + ">>" + histogramName, self.CreateCutString(standardCutString, additionalSelections, theWeight))



		# Function to extract the base variable name and match settings
		# Extract the base variable name for systematic variations
		def get_nominal_variable(variable, variableSettingDictionary):
			# Split the variable at '[' to isolate the base variable name
			base_variable = variable.split('[')[0]
			print("Base variable before cleaning: ", base_variable)

			# Special handling for METcorrected variables to distinguish between 'pt' and 'phi'
			if base_variable.startswith("METcorrected"):
				# Retain 'pt' or 'phi' as part of the base variable while stripping systematic variations
				if 'pt' in base_variable:
					base_variable = "METcorrected_pt"
				elif 'phi' in base_variable:
					base_variable = "METcorrected_phi"
				print("Handled METcorrected variable, base variable after cleaning: ", base_variable)

			# For other variables, handle systematic variations (e.g., "_jesTotalUp")
			else:
				if '_' in base_variable:
					base_variable = '_'.join(base_variable.split('_')[:-1])  # Remove the last part after '_'

			# Check if the base variable exists in the dictionary
			for key in variableSettingDictionary.keys():
				if key.startswith(base_variable):
					print(f"For {variable}, the key is {key}. The base used to search is {base_variable}.")
					return variableSettingDictionary[key]

			# Return None if no match is found
			return None
		
		# Modified snippet
		histogram_settings = get_nominal_variable(variable, variableSettingDictionary)
		if histogram_settings:
			print(variable + '>>' + histogramName + '(' + histogram_settings + ')',
				  self.CreateCutString(standardCutString, additionalSelections, theWeight))
			theTree.Draw(variable + '>>' + histogramName + '(' + histogram_settings + ')',
						 self.CreateCutString(standardCutString, additionalSelections, theWeight))
		else:
			print(f"Error: Settings for variable '{variable}' not found in variableSettingDictionary.")


		try:
			theHisto = ROOT.gDirectory.Get(histogramName).Clone()
		except ReferenceError:
			theHisto = None
		self.HistogramName=theHisto

def clubHistograms(list,histObjects):
	clubHist = None
	for name in list:
		if histObjects[name].HistogramName != None:
			if clubHist == None:
				clubHist = histObjects[name].HistogramName.Clone()
				continue
			clubHist.Add(histObjects[name].HistogramName)
	return clubHist


def main():
	parser = argparse.ArgumentParser(description='Create a input root files for combine DataCard.')    
	parser.add_argument('--year',
						nargs='?',
						choices=['2016','2017','2018','2016APV'],
						help='Use the file\'s fake factor weightings when making plots for these files.',
						required=True)
	parser.add_argument('--batchMode',
						help='run in batch mode',
						action='store_true')

	parser.add_argument('--variables',
					nargs='+',
					help='Variables to draw the control plots for',
					default=["X_m"])


	#parser.add_argument('--standardCutString','-C1',
	#					nargs='?',
	#					help='Change the standard cutting definition',
	#					default="(HTTvis_deltaR>0)&&(HTTvis_deltaR<1.5)&&(ngood_MediumJets==0)&&(Hbb_Loose==1)&&(X_m>=750)&&(X_m<=5010)&&(abs(Hbb_met_phi)>1)&&(HTTvis_m>20)")
	#
	parser.add_argument('--Channel',choices=["tt","et","mt","all","lt"], required=True)

	parser.add_argument('--update',help='Update exsiting ROOT file', action='store_true')

	parser.add_argument('--recreate',help='Recreate exsiting ROOT file', action='store_true')

	parser.add_argument('--Path',help='path to the files',required=True)

	parser.add_argument('--Output','-o',help='output folder',required=True)

	args = parser.parse_args()

#	if(args.Channel=="tt"):
#		additionalSelections = ["channel==0"]
#	elif(args.Channel=="et"):
#		additionalSelections = ["channel==1"]	 
#	elif(args.Channel=="mt"):
#		additionalSelections = ["channel==2"]	 	   
#	elif(args.Channel=="lt"):
#		additionalSelections = ["(channel==1) || (channel==2)"]	

	ROOT.gStyle.SetOptStat(0)
	ROOT.gROOT.SetBatch(ROOT.kTRUE)

	#change the standard cut definition if that's available

	bandregion = ["SR","SB"]
	for band in bandregion:
		print("\n\n\n\n\n\n\n\n\n>>>>>>>>>>Processing for ",band," ...................\n\n\n")
		if args.year == '2016':
			year_unc = '2016'
			dataPath = args.Path
		elif args.year == '2016APV':
			year_unc = '2016'
			dataPath = args.Path
		elif args.year == '2017':
			year_unc = '2017'
			dataPath = args.Path
		elif args.year == '2018':
			year_unc = '2018'
			dataPath = args.Path

		#Open all the files that are necessary for plotting .......................#############################
		#for index in range(len(DatasetNameList)) 

		#Grab all the files
		fnames = glob.glob(args.Path + "/*.root")

		#We donot want other signal going in now
		fnames = list(set(glob.glob(args.Path + "/*.root"))-set(glob.glob(args.Path + "/*Graviton*.root"))-set(glob.glob(args.Path + "/*RadionToHHTo2B2*.root")))


		#print(fnames)
		#List to hold all the dataset names
		DatasetNameList=[]
		#List to hold the singal files names
		SignalNameList =[]
		#TTbar and single-Top merged into one, rest are merged into others
		TopNameList =[]
		OthersNameList=[]

		#One to hold the Data
		Data_HistoList=[]

		for file in fnames:
			nameStrip=file.strip()
			filename = (nameStrip.split('/')[-1]).split('.')[-2]
			if (not search("RadionTohhTohtatahbb",filename)):
				DatasetNameList.append(filename)
			else:
				SignalNameList.append(filename)

			if (search("TTT", filename) or search("ST_", filename)):
				TopNameList.append(filename)
			if ((search("DY",filename) and search("M-10to50",filename)) or (search("DY",filename) and search("M-4to50",filename))):
				OthersNameList.append(filename)
			if ((search("DY",filename))):
				if (( not search("M-10to50",filename)) and ((not search("M-4to50",filename)))): 
					OthersNameList.append(filename)
			if search("WJet", filename):
				OthersNameList.append(filename)
			if search("QCD", filename):
				#Keep an eye an out for this condition
				#if (band == "SB" and args.Channel=="lt" and search("QCD_HT500to700", filename)):
				#	continue
				OthersNameList.append(filename)
			if (search("WW", filename) or search("WZ", filename) or search("ZZ", filename)):
				OthersNameList.append(filename)
			if (search("MET", filename) or search("Run", filename)):
				Data_HistoList.append(filename)

		print ("\n\n\nSignal Samples = [  ",SignalNameList," ]")
		print ("\n\n\nTTbar plus SingleTop Samples = [  ",TopNameList," ]")
		print ("\n\n\nRest of the MC background Samples = [  ",OthersNameList," ]")
		print ("Data Files = [ ",Data_HistoList," ]")
		print (">>>SANITY CHECK>>>>")
		if((len(TopNameList)+len(OthersNameList)+len(Data_HistoList)) == len(DatasetNameList)):
			print("Grouping success...Sum of groups = ",(len(TopNameList)+len(OthersNameList)+len(Data_HistoList))," Total = ",len(DatasetNameList))
		else:
			print("ERROR!#! - Please check the sample grouping","...Sum of groups = ",(len(TopNameList)+len(OthersNameList)+len(Data_HistoList))," ....Total = ",len(DatasetNameList))

#		###############Helper Funcs to Store and Write Hisograms################################################
#		def CreateClubAndStoreHists(DatasetNameList,variableToPlot,SignalNameList,Weight_signal,Weight_bkg,standardCutString,systematics=None,var=None,verbose=False):
#			#print("This is addtional selections for the channel added to the draw string = ", additionalSelections)
#			DatasetObjects={}
#			for index in range(len(DatasetNameList)) :
#				DatasetObjects[DatasetNameList[index]]=MakeHistograms(dataPath,DatasetNameList[index])
#			for index in range(len(DatasetNameList)):
#				if (search("MET", DatasetNameList[index]) or search("Run", DatasetNameList[index])):
#					if (systematics == None):
#						DatasetObjects[DatasetNameList[index]].StandardDraw(DatasetObjects[DatasetNameList[index]].RootFileName,
#						variableToPlot,
#						#args.standardCutString,
#						standardCutString,
#						#args.additionalSelections,
#						None,
#						#additionalSelections,
#						DatasetNameList[index],theWeight='1')
#				else:
#					DatasetObjects[DatasetNameList[index]].StandardDraw(DatasetObjects[DatasetNameList[index]].RootFileName,
#						variableToPlot,
#						#args.standardCutString,
#						standardCutString,
#						#args.additionalSelections,
#						None,
#						#additionalSelections,
#						DatasetNameList[index],theWeight=Weight_bkg)
#			SignalObjects={}
#			for index in range(len(SignalNameList)):
#				SignalObjects[SignalNameList[index]]=MakeHistograms(dataPath,SignalNameList[index])
#			for index in range(len(SignalNameList)):
#				#print (SignalNameList[index])
#				SignalObjects[SignalNameList[index]].StandardDraw(SignalObjects[SignalNameList[index]].RootFileName,
#					variableToPlot,
#					#args.standardCutString,
#					standardCutString,
#					#args.additionalSelections,
#					None,
#					#additionalSelections,
#					SignalNameList[index],theWeight="0.001*"+Weight_signal)
#			########################Signal-Histogram#############################
#			#Signal_Histo = [SignalObjects["RadionTohhTohtatahbb_narrow_M-1000"].HistogramName.Clone(),SignalObjects["RadionTohhTohtatahbb_narrow_M-2000"].HistogramName.Clone(),SignalObjects["RadionTohhTohtatahbb_narrow_M-3000"].HistogramName.Clone(),SignalObjects["RadionTohhTohtatahbb_narrow_M-4000"].HistogramName.Clone()]
#			#####################################################################
#			####################################TT-Histograms######################################
#			Top_Histo = clubHistograms(TopNameList,DatasetObjects)            
#			Others_Histo = clubHistograms(OthersNameList,DatasetObjects)
#			########################################################################################
#			#########CLUB Data Histograms################################
#			#Should a sumw2 be done for the data histogram? - or it is fine as is??
#			if (systematics==None):
#				Data_Histo = clubHistograms(Data_HistoList,DatasetObjects)
#				Data_Histo.SetMarkerStyle(20)
#				Data_Histo.SetMarkerSize(0.7)
#
#			if(verbose):
#				print ("Number of events in TTBar + ST (incl over and under) = ",Top_Histo.Integral(0,Top_Histo.GetNbinsX()+1))
#				print ("Number of events in rest of the backgrounds (incl over and under) = ",Others_Histo.Integral(0,Others_Histo.GetNbinsX()+1))
#				print ("Total Background (incl over and under) = ",Top_Histo.Integral(0,Top_Histo.GetNbinsX()+1) + Others_Histo.Integral(0,Others_Histo.GetNbinsX()+1))
#				#print ("Number of events for the 1 TeV (incl over and under) = ",Signal_Histo[0].Integral(0,Signal_Histo[0].GetNbinsX()+1))
#				#print ("Number of events for the 2 TeV (incl over and under) = ",Signal_Histo[1].Integral(0,Signal_Histo[1].GetNbinsX()+1))
#				#print ("Number of events for the 3 TeV (incl over and under) = ",Signal_Histo[2].Integral(0,Signal_Histo[2].GetNbinsX()+1))
#				#print ("Number of events for the 4 TeV (incl over and under) = ",Signal_Histo[3].Integral(0,Signal_Histo[3].GetNbinsX()+1))
#				print ("Number of events for the 1.0 TeV (incl over and under) = ",SignalObjects["RadionTohhTohtatahbb_narrow_M-1000"].HistogramName.Integral(0,SignalObjects["RadionTohhTohtatahbb_narrow_M-1000"].HistogramName.GetNbinsX()+1))
#				print ("Number of events for the 1.2 TeV (incl over and under) = ",SignalObjects["RadionTohhTohtatahbb_narrow_M-1200"].HistogramName.Integral(0,SignalObjects["RadionTohhTohtatahbb_narrow_M-1200"].HistogramName.GetNbinsX()+1))
#				print ("Number of events for the 1.4 TeV (incl over and under) = ",SignalObjects["RadionTohhTohtatahbb_narrow_M-1400"].HistogramName.Integral(0,SignalObjects["RadionTohhTohtatahbb_narrow_M-1400"].HistogramName.GetNbinsX()+1))
#				print ("Number of events for the 1.6 TeV (incl over and under) = ",SignalObjects["RadionTohhTohtatahbb_narrow_M-1600"].HistogramName.Integral(0,SignalObjects["RadionTohhTohtatahbb_narrow_M-1600"].HistogramName.GetNbinsX()+1))
#				print ("Number of events for the 1.8 TeV (incl over and under) = ",SignalObjects["RadionTohhTohtatahbb_narrow_M-1800"].HistogramName.Integral(0,SignalObjects["RadionTohhTohtatahbb_narrow_M-1800"].HistogramName.GetNbinsX()+1))
#				print ("Number of events for the 2.0 TeV (incl over and under) = ",SignalObjects["RadionTohhTohtatahbb_narrow_M-2000"].HistogramName.Integral(0,SignalObjects["RadionTohhTohtatahbb_narrow_M-2000"].HistogramName.GetNbinsX()+1))
#				print ("Number of events for the 2.5 TeV (incl over and under) = ",SignalObjects["RadionTohhTohtatahbb_narrow_M-2500"].HistogramName.Integral(0,SignalObjects["RadionTohhTohtatahbb_narrow_M-2500"].HistogramName.GetNbinsX()+1))
#				print ("Number of events for the 3.0 TeV (incl over and under) = ",SignalObjects["RadionTohhTohtatahbb_narrow_M-3000"].HistogramName.Integral(0,SignalObjects["RadionTohhTohtatahbb_narrow_M-3000"].HistogramName.GetNbinsX()+1))
#				print ("Number of events for the 3.5 TeV (incl over and under) = ",SignalObjects["RadionTohhTohtatahbb_narrow_M-3500"].HistogramName.Integral(0,SignalObjects["RadionTohhTohtatahbb_narrow_M-3500"].HistogramName.GetNbinsX()+1))
#				print ("Number of events for the 4.0 TeV (incl over and under) = ",SignalObjects["RadionTohhTohtatahbb_narrow_M-4000"].HistogramName.Integral(0,SignalObjects["RadionTohhTohtatahbb_narrow_M-4000"].HistogramName.GetNbinsX()+1))
#				print ("Number of events for the 4.5 TeV (incl over and under) = ",SignalObjects["RadionTohhTohtatahbb_narrow_M-4500"].HistogramName.Integral(0,SignalObjects["RadionTohhTohtatahbb_narrow_M-4500"].HistogramName.GetNbinsX()+1))
#
#				#print ("Number of events for the 2 TeV (incl over and under) = ",Signal_Histo[1].Integral(0,Signal_Histo[1].GetNbinsX()+1))
#				#print ("Number of events for the 3 TeV (incl over and under) = ",Signal_Histo[2].Integral(0,Signal_Histo[2].GetNbinsX()+1))
#				#print ("Number of events for the 4 TeV (incl over and under) = ",Signal_Histo[3].Integral(0,Signal_Histo[3].GetNbinsX()+1))
#				print ("Number of events of Data (incl over and under) = ",Data_Histo.Integral(0,Data_Histo.GetNbinsX()+1))			
#			if (systematics!=None):
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-1000"].HistogramName,"radion1000_"+systematic+var)
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-1200"].HistogramName,"radion1200_"+systematic+var)
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-1400"].HistogramName,"radion1400_"+systematic+var)
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-1600"].HistogramName,"radion1600_"+systematic+var)
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-1800"].HistogramName,"radion1800_"+systematic+var)
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-2000"].HistogramName,"radion2000_"+systematic+var)
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-2500"].HistogramName,"radion2500_"+systematic+var)
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-3000"].HistogramName,"radion3000_"+systematic+var)
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-3500"].HistogramName,"radion3500_"+systematic+var)
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-4000"].HistogramName,"radion4000_"+systematic+var)
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-4500"].HistogramName,"radion4500_"+systematic+var)
#				RootFiledir.WriteObject(Top_Histo,"top_"+systematic+var)
#				RootFiledir.WriteObject(Others_Histo,"others_"+systematic+var)
#			else:
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-1000"].HistogramName,"radion1000")
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-1200"].HistogramName,"radion1200")
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-1400"].HistogramName,"radion1400")
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-1600"].HistogramName,"radion1600")
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-1800"].HistogramName,"radion1800")			
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-2000"].HistogramName,"radion2000")
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-2500"].HistogramName,"radion2500")
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-3000"].HistogramName,"radion3000")
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-3500"].HistogramName,"radion3500")
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-4000"].HistogramName,"radion4000")
#				RootFiledir.WriteObject(SignalObjects["RadionTohhTohtatahbb_narrow_M-4500"].HistogramName,"radion4500")
#
#				RootFiledir.WriteObject(Top_Histo,"top")
#				RootFiledir.WriteObject(Others_Histo,"others")
#				RootFiledir.WriteObject(Data_Histo,"data_obs")
#
#			del DatasetObjects
#			del SignalObjects
#
#		########################################################################################################
#
#		#variables = ["FatJet_pt_nom[index_gFatJets[0]]","FatJet_mass_nom[index_gFatJets[0]]","METcorrected_pt","METcorrected_phi","Jet_pt_nom[index_gJets[0]]","Jet_mass_nom[index_gJets[0]]"]
#		#variables = ["METcorrected_pt","FatJet_pt_nom[index_gFatJets[0]]","METcorrected_phi","FatJet_mass_nom[index_gFatJets[0]]","Jet_pt_nom[index_gJets[0]]","Jet_mass_nom[index_gJets[0]]"]
#		#variables = ["Jet_pt_nom[index_gJets[0]]","Jet_mass_nom[index_gJets[0]]"]
#		variables = ["METcorrected_pt","METcorrected_phi"]
#		
#
#		for var in variables:
#			if year_unc == "2016": 
#				Weight_signal = "xsWeight*pileupcorrWeight*topptWeight*qcdWWeight*ewkWDeborahsWeight*qcdZTo2LWeight*ewkZDeborahsWeight*WnnloWeight*ZnnloWeight*btagmediumWeight*eleidWeight*elerecoWeight*muonidWeight*muonisoWeight*hpstauidWeight*metsfWeight*hbblooseWeight"
#				Weight_bkg = "xsWeight*pileupcorrWeight*topptWeight*qcdWWeight*ewkWDeborahsWeight*qcdZTo2LWeight*ewkZDeborahsWeight*WnnloWeight*ZnnloWeight*btagmediumWeight*eleidWeight*elerecoWeight*muonidWeight*muonisoWeight*hpstauidWeight*metsfWeight" 
#			elif year_unc == "2017":
#				Weight_signal = "xsWeight*pileupcorrWeight*topptWeight*qcdWWeight*ewkWDeborahsWeight*qcdZTo2LWeight*ewkZDeborahsWeight*WnnloWeight*ZnnloWeight*btagmediumWeight*eleidWeight*elerecoWeight*muonidWeight*muonisoWeight*hpstauidWeight*metsfWeight*hbblooseWeight"
#				Weight_bkg = "xsWeight*pileupcorrWeight*topptWeight*qcdWWeight*ewkWDeborahsWeight*qcdZTo2LWeight*ewkZDeborahsWeight*WnnloWeight*ZnnloWeight*btagmediumWeight*eleidWeight*elerecoWeight*muonidWeight*muonisoWeight*hpstauidWeight*metsfWeight" 
#			elif year_unc == "2018":
#				#Weight_signal = "xsWeight*pileupcorrWeight*topptWeight*qcdWWeight*ewkWDeborahsWeight*qcdZTo2LWeight*ewkZDeborahsWeight*WnnloWeight*ZnnloWeight*btagmediumWeight*eleidWeight*elerecoWeight*muonidWeight*muonisoWeight*hpstauidWeight*metsfWeight*hbblooseWeight"
#				#Weight_bkg = "xsWeight*pileupcorrWeight*topptWeight*qcdWWeight*ewkWDeborahsWeight*qcdZTo2LWeight*ewkZDeborahsWeight*WnnloWeight*ZnnloWeight*btagmediumWeight*eleidWeight*elerecoWeight*muonidWeight*muonisoWeight*hpstauidWeight*metsfWeight" 
#				Weight_signal = "xsWeight*pileupcorrWeight"
#				Weight_bkg = "xsWeight*pileupcorrWeight" 	
#			if (band=="SR"):
#				pnetcut =  " && (pnetmassnom>=100) && (pnetmassnom<=150)"
#			elif (band=="SB"):
#				pnetcut =  " && (((pnetmassnom>=0)  && (pnetmassnom<100)) || (pnetmassnom>150))"
#	
#	
#			if(args.Channel=="tt"):
#				#standardCutString = "(channel==0)  && (ngood_MediumJets==0) && (hbbloose==1) && (X_m>=750) && (X_m<=5500) && (softdropmassnom>=30)" + pnetcut
#				standardCutString = "(channel==0)  && (ngood_MediumJets==0) && (hbbloose==1) && (X_m>=750) && (X_m<=5500) && (softdropmassnom>=30) && (METcorrected_pt>=180)" + pnetcut
#			elif(args.Channel=="et"):
#				standardCutString = "(channel==1)  && (ngood_MediumJets==0) && (hbbloose==1) && (X_m>=750) && (X_m<=5500) && (softdropmassnom>=30) && (METcorrected_pt>=180)" + pnetcut
#				#standardCutString = "(channel==1)  && (ngood_MediumJets==0) && (hbbloose==1) && (X_m>=750) && (X_m<=5500) && (softdropmassnom>=30)" + pnetcut		 
#			elif(args.Channel=="mt"):
#				standardCutString = "(channel==2)  && (ngood_MediumJets==0) && (hbbloose==1) && (X_m>=750) && (X_m<=5500) && (softdropmassnom>=30) && (METcorrected_pt>=180)" + pnetcut
#				#standardCutString = "(channel==2)  && (ngood_MediumJets==0) && (hbbloose==1) && (X_m>=750) && (X_m<=5500) && (softdropmassnom>=30)" + pnetcut	 	   
#			elif(args.Channel=="lt"):
#				#standardCutString = "((channel==1) || (channel==2))  && (ngood_MediumJets==0) && (hbbloose==1) && (X_m>=750) && (X_m<=5500) && (softdropmassnom>=30)" + pnetcut
#				standardCutString = "((channel==1) || (channel==2))  && (ngood_MediumJets==0) && (hbbloose==1) && (X_m>=750) && (X_m<=5500) && (softdropmassnom>=30) && (METcorrected_pt>=180)" + pnetcut	
#	
#
#			if not os.path.exists(args.Output):
#				os.makedirs(args.Output)
#				print(f"Created directory: {args.Output}")
#
#			if args.update:
#				#outputRootFile= ROOT.TFile(args.year+'_allHists_SignalRegion_1fb_bin60gev.root', 'UPDATE')
#				#outputRootFile= ROOT.TFile('StoreRootFiles/Default_AK8pt200GeV_RelIso'+'/'+args.year+'_allHists_SignalRegion_1fb_varbin.root', 'UPDATE')
#				if (band=="SR"):
#					outputRootFile= ROOT.TFile(args.Output+'/'+args.year+'_allHists_SignalRegion_1fb_'+variableFileNameDictionary[var]+'.root', 'UPDATE')
#				elif (band=="SB"):
#					outputRootFile= ROOT.TFile(args.Output+'/'+args.year+'_allHists_SideBand_1fb_'+variableFileNameDictionary[var]+'.root', 'UPDATE')
#
#			elif args.recreate:
#				#outputRootFile= ROOT.TFile('StoreRootFiles/Default_AK8pt200GeV_RelIso'+'/'+args.year+'_allHists_SignalRegion_1fb_varbin.root', 'RECREATE')
#				if (band=="SR"):
#					outputRootFile= ROOT.TFile(args.Output+'/'+args.year+'_allHists_SignalRegion_1fb_'+variableFileNameDictionary[var]+'.root', 'RECREATE')
#				elif (band=="SB"):
#					outputRootFile= ROOT.TFile(args.Output+'/'+args.year+'_allHists_SideBand_1fb_'+variableFileNameDictionary[var]+'.root', 'RECREATE')
#
#			else:
#				print("Please enter the option to either recreate or update a root file")
#				exit()
#			outputRootFile.cd()
#			RootFiledir = outputRootFile.mkdir(args.Channel + "_" + args.year)
#			RootFiledir.cd()
#			#try:
#			#	variableSettingDictionary[variable] != None
#			#except KeyError:
#			#	print("No defined histogram settings for variable: "+variable)
#			#try:
#			#	variableAxisTitleDictionary[variable]
#			#except KeyError:
#			#	print("No defined title information for variable: "+variable)
#
#			#Before drawing the histograms, we need to get the write weight
#
#
#
#
#			#print("This is additional selections = ", additionalSelections)
#			print("\n\n\n>>>>>>>>>>>>>>>>>STRINGS for nominal>>>>>>>>>>>>>>>>>>>>>>")
#			print("This is Selection String = ", standardCutString)
#			print("This is Weight String for Background = ",Weight_bkg)
#			print("This is Weight String for Signal = ",Weight_signal)
#			CreateClubAndStoreHists(DatasetNameList,var,SignalNameList,Weight_signal,Weight_bkg,standardCutString,verbose=True)
#
#			print ("\n\n\n\n\n>>>Next store histograms for the JETS, MET, TES (Systematics affecting the objects)>>>>>")
#			systematicsUnortholist =  ["jesTotalUp","jesTotalDown","jerUp","jerDown",
#								   "jesAbsoluteUp","jesAbsoluteDown",
#								   "jesBBEC1Up", "jesBBEC1Down",
#								   "jesEC2Up","jesEC2Down",
#								   "jesHFUp","jesHFDown"]
#
#			# Function to modify the cut string for a given systematic
##			def modify_cut_string(cut_string, systematic):
##				pattern = r"(\w+)([><=!]+)"
##				modified_string = re.sub(pattern, r"\1" + systematic + r"\2", cut_string)
##				return modified_string
#
#			def modify_cut_string(cut_string, systematic, ignorecut=["METcorrected_pt>=180"]):
#			    # Split the cut string into individual conditions
#			    conditions = re.split(r'\s*&&\s*', cut_string)
#
#			    # Process each condition
#			    modified_conditions = []
#			    for condition in conditions:
#			        # Check if the condition matches any in the ignorecut list
#			        if any(ignored in condition for ignored in ignorecut):
#			            modified_conditions.append(condition)  # Keep it unchanged
#			        else:
#			            # Apply the systematic to other conditions
#			            pattern = r"(\w+)([><=!]+)"
#			            modified_condition = re.sub(pattern, r"\1" + systematic + r"\2", condition)
#			            modified_conditions.append(modified_condition)
#
#			    # Recombine the modified conditions
#			    return " && ".join(modified_conditions)
#
#			# Function to modify the weight string for a given systematic
#			def modify_weight_string(weight_string, systematic, exclusions):
#				pattern = r"\b(" + "|".join(re.escape(var) for var in exclusions) + r")\b"
#				modified_weights = [
#					f"{var}{systematic}" if not re.fullmatch(pattern, var) else var
#					for var in weight_string.split("*")
#				]
#				return "*".join(modified_weights)
#			excluded_weights = ["xsWeight", "pileupcorrWeight", "topptWeight", "qcdWWeight", "ewkWDeborahsWeight", "qcdZTo2LWeight", "ewkZDeborahsWeight", "WnnloWeight", "ZnnloWeight"]
#			excluded_cuts = ["METcorrected_pt>=180"]
#			for systematic in systematicsUnortholist:
#				modified_cut_string = modify_cut_string(standardCutString, systematic)
#				modified_weightbkg_string = modify_weight_string(Weight_bkg, systematic, excluded_weights)
#				modified_weightsig_string = modify_weight_string(Weight_signal, systematic, excluded_weights)
#				print ("\n\nWeight string for ",systematic,"\n\n...bkg = ",modified_weightbkg_string,"\n\n...sig = ", modified_weightsig_string)
#				print ("\n\nCutstring for ",systematic,"..= ",modified_cut_string)
#				#print ("\n\nVariable to plot..= ","X_m%s"%(systematic))
#				if var == "FatJet_pt_nom[index_gFatJets[0]]":
#					CreateClubAndStoreHists(DatasetNameList,"FatJet_pt_%s[index_gFatJets%s[0]]"%(systematic,systematic),SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#				elif var == "FatJet_mass_nom[index_gFatJets[0]]":
#					CreateClubAndStoreHists(DatasetNameList,"FatJet_mass_%s[index_gFatJets%s[0]]"%(systematic,systematic),SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#				elif var == "Jet_pt_nom[index_gJets[0]]":
#					CreateClubAndStoreHists(DatasetNameList,"Jet_pt_%s[index_gJets%s[0]]"%(systematic,systematic),SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#				elif var == "Jet_mass_nom[index_gJets[0]]":
#					CreateClubAndStoreHists(DatasetNameList,"Jet_mass_%s[index_gJets%s[0]]"%(systematic,systematic),SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#				elif var == "METcorrected_pt":
#					if ((systematic != "jerUp") and (systematic != "jerDown")):
#						if ((systematic == "jesTotalUp") or (systematic == "jesTotalDown")):
#							CreateClubAndStoreHists(DatasetNameList,"METcorrected_ptScale%s"%(systematic[8:]),SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#						else:
#							CreateClubAndStoreHists(DatasetNameList,"METcorrected_ptScale%s"%(systematic[3:]),SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#					else:
#						if (systematic == "jerUp"):
#							CreateClubAndStoreHists(DatasetNameList,"METcorrected_ptResUp",SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#						elif (systematic == "jerDown"):
#							CreateClubAndStoreHists(DatasetNameList,"METcorrected_ptResDown",SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#				elif var == "METcorrected_phi":
#					if ((systematic != "jerUp") and (systematic != "jerDown")):
#						if ((systematic == "jesTotalUp") or (systematic == "jesTotalDown")):
#							CreateClubAndStoreHists(DatasetNameList,"METcorrected_phiScale%s"%(systematic[8:]),SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#						else:
#							CreateClubAndStoreHists(DatasetNameList,"METcorrected_phiScale%s"%(systematic[3:]),SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#					else:
#						if (systematic == "jerUp"):
#							CreateClubAndStoreHists(DatasetNameList,"METcorrected_phiResUp",SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#						elif (systematic == "jerDown"):
#							CreateClubAndStoreHists(DatasetNameList,"METcorrected_phiResDown",SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#				
#				###elif var == "METcorrected_pt":
#				###	if ((systematic != "jerUp") and (systematic != "jerDown")):
#				###		if ((systematic == "jesTotalUp") or (systematic == "jesTotalDown")):
#				###			CreateClubAndStoreHists(DatasetNameList,"METcorrected_pt",SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#				###		else:
#				###			CreateClubAndStoreHists(DatasetNameList,"METcorrected_pt",SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#				###	else:
#				###		if (systematic == "jerUp"):
#				###			CreateClubAndStoreHists(DatasetNameList,"METcorrected_pt",SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#				###		elif (systematic == "jerDown"):
#				###			CreateClubAndStoreHists(DatasetNameList,"METcorrected_pt",SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#				###elif var == "METcorrected_phi":
#				###	if ((systematic != "jerUp") and (systematic != "jerDown")):
#				###		if ((systematic == "jesTotalUp") or (systematic == "jesTotalDown")):
#				###			CreateClubAndStoreHists(DatasetNameList,"METcorrected_phi",SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#				###		else:
#				###			CreateClubAndStoreHists(DatasetNameList,"METcorrected_phi",SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#				###	else:
#				###		if (systematic == "jerUp"):
#				###			CreateClubAndStoreHists(DatasetNameList,"METcorrected_phi",SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#				###		elif (systematic == "jerDown"):
#				###			CreateClubAndStoreHists(DatasetNameList,"METcorrected_phi",SignalNameList,modified_weightsig_string,modified_weightbkg_string,modified_cut_string,systematics=systematic,var="")
#			outputRootFile.Close()


if __name__ == '__main__':
	main()


