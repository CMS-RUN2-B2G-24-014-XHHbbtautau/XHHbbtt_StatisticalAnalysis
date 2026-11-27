#!/bin/bash
echo "Processing 2016APV"
python3 combo_SR_SB_alsoChannelSplit_allSys_May5.py --histogram_path /afs/hep.wisc.edu/home/parida/public/HHbbtt_Analysis_Scripts/StatisticalToolsCombine/CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/FinalizingResultsForPreApp_HHbbttDataCardMaker/2016APV/May5_2025_postpreapp --year 2016APV --parent_dir 2016APV_postpreAppCorrbTau_May5
echo "Processing 2016"
python3 combo_SR_SB_alsoChannelSplit_allSys_May5.py --histogram_path /afs/hep.wisc.edu/home/parida/public/HHbbtt_Analysis_Scripts/StatisticalToolsCombine/CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/FinalizingResultsForPreApp_HHbbttDataCardMaker/2016/May5_2025_postpreapp --year 2016 --parent_dir 2016_postpreAppCorrbTau_May5
echo "Processing 2017"
python3 combo_SR_SB_alsoChannelSplit_allSys_May5.py --histogram_path /afs/hep.wisc.edu/home/parida/public/HHbbtt_Analysis_Scripts/StatisticalToolsCombine/CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/FinalizingResultsForPreApp_HHbbttDataCardMaker/2017/May5_2025_postpreapp --year 2017 --parent_dir 2017_postpreAppCorrbTau_May5
echo "Processing 2018"
python3 combo_SR_SB_alsoChannelSplit_allSys_May5.py --histogram_path /afs/hep.wisc.edu/home/parida/public/HHbbtt_Analysis_Scripts/StatisticalToolsCombine/CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/FinalizingResultsForPreApp_HHbbttDataCardMaker/2018/May5_2025_postpreapp --year 2018 --parent_dir 2018_postpreAppCorrbTau_May5

echo "Now for the full Run2 Combination"
ulimit -s unlimited
python3 combineAndrunLimitsForRun2.py

echo "Now for the full 2016 Combination"
ulimit -s unlimited
python3 combineAndrunLimitsForFull2016.py