import glob
import subprocess
import os
import re

# Define the pattern to match the datacards
#datacard_pattern = 'path/to/datacards/*.txt'
basedir = input("Base path to txt files - no slash at the end ")
wildcards = input("Wildcard for the search without .txt ")
if basedir != ".":
    datacard_pattern = basedir+'/'+wildcards+'.txt'
else:
    datacard_pattern = wildcards+'.txt'

print("Here...",datacard_pattern)

datacard_files = glob.glob(datacard_pattern)

if not os.path.exists("AllWorkSpaces"):
    os.makedirs("AllWorkSpaces")

#Move to workspace dir
os.chdir("AllWorkSpaces")

# Grab all datacard names matching the pattern


# Check if any datacards were found
if not datacard_files:
    print("No datacards found matching the pattern:", datacard_pattern)
else:
    print("Found {len(datacard_files)} datacards.")

# Loop over each datacard and run the text2workspace command
for datacard in datacard_files:
    # Construct the output file name by replacing .txt with .root
    output_file = datacard.replace('.txt', '_workspace.root')

    #Grab the mass point from the name
    masspoint = re.findall(r'\d+',output_file)

    print ("This is a datacard for mass : >>> ", masspoint[0])
    
    # Construct the command to run
    command = ['text2workspace.py', datacard, '-o', output_file,'-m',masspoint[0]]
    # Print the command for debugging
    print("Running command:", ' '.join(command))
    
    try:
        #Run the command
        subprocess.call(' '.join(command), shell=True)
        print("Successfully created workspace for {datacard}")
    except subprocess.CalledProcessError as e:
        print("Error occurred while processing {datacard}: {e}")

print("All datacards processed.")