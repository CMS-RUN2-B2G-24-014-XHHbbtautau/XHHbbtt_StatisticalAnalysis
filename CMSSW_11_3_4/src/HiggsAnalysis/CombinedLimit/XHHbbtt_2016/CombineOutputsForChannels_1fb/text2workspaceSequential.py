import glob
import subprocess
import os

# Define the pattern to match the datacards
datacard_pattern = 'path/to/datacards/*.txt'

# Grab all datacard names matching the pattern
datacard_files = glob.glob(datacard_pattern)

# Check if any datacards were found
if not datacard_files:
    print("No datacards found matching the pattern:", datacard_pattern)
else:
    print(f"Found {len(datacard_files)} datacards.")

# Loop over each datacard and run the text2workspace command
for datacard in datacard_files:
    # Construct the output file name by replacing .txt with .root
    output_file = datacard.replace('.txt', '.root')
    
    # Construct the command to run
    command = ['text2workspace.py', datacard, '-o', output_file, '-m', ]
    
    # Print the command for debugging
    print("Running command:", ' '.join(command))
    
    try:
        # Run the command
        subprocess.run(command, check=True)
        print(f"Successfully created workspace for {datacard}")
    except subprocess.CalledProcessError as e:
        print(f"Error occurred while processing {datacard}: {e}")

print("All datacards processed.")

