import ROOT
import os
import fnmatch

# Disable ROOT graphics
ROOT.gROOT.SetBatch(True)

# Set your top-level directory here
top_dir = "/hdfs/store/user/gparida/HHbbtt/Framework_Processed_Files/Full_Production_CMSSW_13_0_13_Nov24_23/CommonAnalysis_6_WithSystematicScripts_April1_25/WeightAndSystematicsAndBoostedTauWts"

# Define the SR selection function (adjust variable names to match your tree)
def passes_sr(event):
    return (
        event.ngood_MediumJets ==0 and
        event.hbbloose == 1 and
        event.X_m>=2450 and
        event.softdropmassnom>=30 and
        (event.pnetmassnom < 100 or event.pnetmassnom > 150) and
        (event.channel==1 or event.channel==2)
        #event.pnetmassnom<=150
        # Add more cuts here if needed
    )

# Loop through years
for year in ["2016", "2016APV", "2017", "2018"]:
    print(f"\n>>> Year: {year}")
    year_path = os.path.join(top_dir, year)

    # Walk through directories to find MET*.root files
    for root_dir, _, files in os.walk(year_path):
        for filename in fnmatch.filter(files, "MET*.root"):
            filepath = os.path.join(root_dir, filename)
            print(f"\n---> File: {filepath}")

            # Open ROOT file
            f = ROOT.TFile.Open(filepath)
            if not f or f.IsZombie():
                print("     Could not open file.")
                continue

            tree = f.Get("Events")
            if not tree:
                print("     Events tree not found.")
                f.Close()
                continue

            # Loop through entries
            for event in tree:
                if passes_sr(event):
                    print(f"     X_m: {event.X_m}")

            f.Close()
