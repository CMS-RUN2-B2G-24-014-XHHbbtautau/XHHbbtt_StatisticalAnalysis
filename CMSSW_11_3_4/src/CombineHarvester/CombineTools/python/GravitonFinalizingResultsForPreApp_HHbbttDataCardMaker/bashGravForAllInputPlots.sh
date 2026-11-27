rs, channels, and regions
years=("2016" "2016APV" "2017" "2018")
channels=("tt" "lt")
regions=("SignalRegion" "SideBand")

# Base command
script_name="GravplottingInputsFinalizingResults.py"
root_file_base="/afs/hep.wisc.edu/user/parida/public/HHbbtt_Analysis_Scripts/StatisticalToolsCombine/CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/GravitonFinalizingResultsForPreApp_HHbbttDataCardMaker"

# Iterate over years, channels, and regions
for year in "${years[@]}"; do
    for channel in "${channels[@]}"; do
        for region in "${regions[@]}"; do
            # Construct the root file path
            root_file="${root_file_base}/${year}/April11_2025_preApp/${year}_allHists_${region}_1fb_varbin.root"
            
            # Print information
            echo "Processing year: $year, channel: $channel, region: $region"
            echo "Using root file: $root_file"
            
            # Run the Python command
            python3 $script_name -y "$year" -b -ln -c "$channel" -p "$root_file"
            
            # Check the status of the command
            if [ $? -eq 0 ]; then
                echo "Successfully processed year: $year, channel: $channel, region: $region"
            else
                echo "Error processing year: $year, channel: $channel, region: $region"
            fi
            echo "----------------------------------------"
        done
    done
done

