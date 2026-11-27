#!/bin/bash

set -e  # Exit on error

read -p "Enter postfix: " postfix
#years=(2016 2016APV 2017 2018 Run2)
years=(2016 2016APV Run2)

for year in "${years[@]}"; do
    workspace_dir="${year}${postfix}/workspaces_${year}"
    mkdir -p "$workspace_dir/impacts_2000_ss_0" "$workspace_dir/impacts_2000_ss_1"
    
    cp "$workspace_dir/combined_2000.root" "$workspace_dir/impacts_2000_ss_0/"
    cp "$workspace_dir/combined_2000.root" "$workspace_dir/impacts_2000_ss_1/"
    
    # Compute impacts for expectSignal 1
    cd "$workspace_dir/impacts_2000_ss_1"
    echo "Current directory: $(pwd)"
    ulimit -s unlimited
    combineTool.py -M Impacts -d combined_2000.root -m 2000 --rMin -1 --rMax 6 --robustFit 1 --doInitialFit -t -1 --expectSignal 1 --parallel 40
    combineTool.py -M Impacts -d combined_2000.root -m 2000 --rMin -1 --rMax 6 --robustFit 1 --doFits -t -1 --expectSignal 1 --parallel 40
    combineTool.py -M Impacts -d combined_2000.root -m 2000 --rMin -1 --rMax 6 --robustFit 1 -t -1 --expectSignal 1 --output impacts_2000_${year}.json
    plotImpacts.py -i impacts_2000_${year}.json -o impacts_2000_${year}
    cd -
    echo "Returned to: $(pwd)"
    
    # Compute impacts for expectSignal 0
    cd "$workspace_dir/impacts_2000_ss_0"
    echo "Current directory: $(pwd)"
    ulimit -s unlimited
    combineTool.py -M Impacts -d combined_2000.root -m 2000 --rMin -1 --rMax 6 --robustFit 1 --doInitialFit -t -1 --expectSignal 0 --parallel 40
    combineTool.py -M Impacts -d combined_2000.root -m 2000 --rMin -1 --rMax 6 --robustFit 1 --doFits -t -1 --expectSignal 0 --parallel 40
    combineTool.py -M Impacts -d combined_2000.root -m 2000 --rMin -1 --rMax 6 --robustFit 1 -t -1 --expectSignal 0 --output impacts_2000_${year}.json
    plotImpacts.py -i impacts_2000_${year}.json -o impacts_2000_${year}
    cd -
    echo "Returned to: $(pwd)"

done

echo "Impact computations completed for all years."
