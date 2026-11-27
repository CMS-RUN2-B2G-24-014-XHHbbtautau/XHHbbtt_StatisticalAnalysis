import glob
import subprocess
import os
import re
import multiprocessing as  np
import argparse
# Define the pattern to match the datacards
#datacard_pattern = 'path/to/datacards/*.txt'
def runText2WS(ncores):
	basedir = input("Base path to txt files - no slash at the end ")
	masses = ['1000','1200','1400','1600','1800','2000','2500','3000','3500','4000','4500']
	pattern = False
	combinesemilep = input("Do you want to combine semilep channels and create workspace for each semilepcombined card y or n : ")
	if combinesemilep=='y':
		for mass in masses:
			print("Running command:","combineCards.py et_%s=et_%s_%s.txt mt_%s=mt_%s_%s.txt > SemiComb_%s_%s.txt"%(args.year,args.year,mass,args.year,args.year,mass,args.year,mass))
			subprocess.call("combineCards.py et_%s=et_%s_%s.txt mt_%s=mt_%s_%s.txt > SemiComb_%s_%s.txt"%(args.year,args.year,mass,args.year,args.year,mass,args.year,mass), shell=True)
		print("###########CREATED COMBINED DATACARDS####################")
		print("Grabbing all the datacards starting with Semi...")
		datacard_pattern = basedir+'/'+'SemiComb_'+args.year+'*.txt'
		pattern = True



	if combinesemilep=='n':
		combinechannel = input("Do you want to combine channels and create workspace for each combined card y or n : ")
	else:
		combinechannel = 'n'
	if combinechannel =='y':
		for mass in masses:
			print("Running command:","combineCards.py tt_%s=tt_%s_%s.txt et_%s=et_%s_%s.txt mt_%s=mt_%s_%s.txt > Comb_%s_%s.txt"%(args.year,args.year,mass,args.year,args.year,mass,args.year,args.year,mass,args.year,mass))
			subprocess.call("combineCards.py tt_%s=tt_%s_%s.txt et_%s=et_%s_%s.txt mt_%s=mt_%s_%s.txt > Comb_%s_%s.txt"%(args.year,args.year,mass,args.year,args.year,mass,args.year,args.year,mass,args.year,mass), shell=True)
		print("###########CREATED COMBINED DATACARDS####################")
		print("Grabbing all the datacards starting with Comb...")
		datacard_pattern = basedir+'/'+'Comb_'+args.year+'*.txt'        
		pattern = True        


	if not pattern:
		wildcards = input("Wildcard for the search without .txt ")
		#basedir = input("Base path to txt files - no slash at the end ")
		#wildcards = input("Wildcard for the search without .txt ")
		if basedir != ".":
			datacard_pattern = basedir+'/'+wildcards+'.txt'
		else:
			datacard_pattern = wildcards+'.txt'

	print("Here...",datacard_pattern)

	datacard_files = glob.glob(datacard_pattern)

	if not os.path.exists("AllWorkSpaces/ImprovementChecks_AK8ScoreOrdering_2018_Signal_1fb_60GeV/2018_Signal_1fb_60GeV/%s_Signal_1fb_60GeV"%(args.year)):
		os.makedirs("AllWorkSpaces/ImprovementChecks_AK8ScoreOrdering_2018_Signal_1fb_60GeV/2018_Signal_1fb_60GeV/%s_Signal_1fb_60GeV"%(args.year))

	#Move to workspace dir
	os.chdir("AllWorkSpaces/ImprovementChecks_AK8ScoreOrdering_2018_Signal_1fb_60GeV/2018_Signal_1fb_60GeV/%s_Signal_1fb_60GeV"%(args.year))

	# Grab all datacard names matching the pattern


	# Check if any datacards were found
	if not datacard_files:
		print("No datacards found matching the pattern:", datacard_pattern)
	else:
		print("Found "+str(len(datacard_files))+" datacards.")

	for datacard in datacard_files:
	#def call_multiproc(datacard):
		output_file = datacard.split("/")[-1].replace('.txt', '_workspace.root')
		masspoint = re.findall(r'\d+',output_file)
		print ("This is a datacard for mass : >>> ", masspoint[1])
		command = ['text2workspace.py', datacard, '-o', output_file,'-m',masspoint[1]]
		print("Running command:", ' '.join(command))
		try:
			subprocess.call(' '.join(command), shell=True)
			print("Successfully created workspace for %s"%(datacard))
		except subprocess.CalledProcessError as e:
			print("Error occurred while processing %s: %s"%(datacard,e))


if __name__ == "__main__":
	parser = argparse.ArgumentParser(description='PYTHON3..This will convert the datacards to ROO workspaces in a parallel fashion. If you want sequential then run with ncores = 1')
	parser.add_argument('--ncores','-n',help ="number of cores for parallel processing", default=1)
	parser.add_argument('--year',
						nargs='?',
						choices=['2016','2017','2018','2016APV'],
						help='Use the file\'s fake factor weightings when making plots for these files.',
						required=True)
	args = parser.parse_args()
	runText2WS(args.ncores) 