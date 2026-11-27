#!/bin/bash

# Start timer
start_time=$(date +%s)

# Ensure the logs directory exists
mkdir -p logs

# Define a function to process a specific year
process_year() {
    local year=$1
    echo "Processing $year"
    (
        python3 MakeInputRootFilesForDataCardsWithSystematicsForBackgroundEstimationValidationZeroTag.py --year $year --Channel tt --recreate --Path /hdfs/store/user/gparida/HHbbtt/Framework_Processed_Files/Full_Production_CMSSW_13_0_13_Nov24_23/CommonAnalysis_5_WithSystematicScripts_Jan14_25/WeightAndSystematics/$year/ -o $year/Jan16_2025
        python3 MakeInputRootFilesForDataCardsWithSystematicsForBackgroundEstimationValidationZeroTag.py --year $year --Channel lt --update --Path /hdfs/store/user/gparida/HHbbtt/Framework_Processed_Files/Full_Production_CMSSW_13_0_13_Nov24_23/CommonAnalysis_5_WithSystematicScripts_Jan14_25/WeightAndSystematics/$year/ -o $year/Jan16_2025
    ) > logs/${year}.log 2>&1
    echo "Processing for $year completed"
}

# Process each year in parallel
process_year 2018 &
process_year 2017 &
process_year 2016 &
process_year 2016APV &

# Wait for all background processes to complete
wait

# End timer
end_time=$(date +%s)

# Calculate elapsed time in seconds
elapsed_time=$((end_time - start_time))

# Convert elapsed time to hours, minutes, and seconds
hours=$((elapsed_time / 3600))
minutes=$(((elapsed_time % 3600) / 60))
seconds=$((elapsed_time % 60))

# Display elapsed time
echo "All processes completed in $hours hours, $minutes minutes, and $seconds seconds."
