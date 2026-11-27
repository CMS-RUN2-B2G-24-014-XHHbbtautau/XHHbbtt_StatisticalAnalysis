#!/bin/bash
echo "Processing 2018"
python3 combo_SR_SB_alsoChannelSplit_simulfit_wo_jes.py --histogram_path /afs/hep.wisc.edu/home/parida/public/HHbbtt_Analysis_Scripts/StatisticalToolsCombine/CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/FinalizingResultsForPreApp_HHbbttDataCardMaker/2018/Jan16_2025 --year 2018 --parent_dir 2018_withoutjes_AllRadionSignal_20btauUnc_NolnNTop_Jan28_25
echo "Processing 2017"
python3 combo_SR_SB_alsoChannelSplit_simulfit_wo_jes.py --histogram_path /afs/hep.wisc.edu/home/parida/public/HHbbtt_Analysis_Scripts/StatisticalToolsCombine/CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/FinalizingResultsForPreApp_HHbbttDataCardMaker/2017/Jan16_2025 --year 2017 --parent_dir 2017_withoutjes_AllRadionSignal_20btauUnc_NolnNTop_Jan28_25
echo "Processing 2016APV"
python3 combo_SR_SB_alsoChannelSplit_simulfit_wo_jes.py --histogram_path /afs/hep.wisc.edu/home/parida/public/HHbbtt_Analysis_Scripts/StatisticalToolsCombine/CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/FinalizingResultsForPreApp_HHbbttDataCardMaker/2016APV/Jan16_2025 --year 2016APV --parent_dir 2016APV_withoutjes_AllRadionSignal_20btauUnc_NolnNTop_Jan28_25
echo "Processing 2016"
python3 combo_SR_SB_alsoChannelSplit_simulfit_wo_jes.py --histogram_path /afs/hep.wisc.edu/home/parida/public/HHbbtt_Analysis_Scripts/StatisticalToolsCombine/CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/FinalizingResultsForPreApp_HHbbttDataCardMaker/2016/Jan16_2025 --year 2016 --parent_dir 2016_withoutjes_AllRadionSignal_20btauUnc_NolnNTop_Jan28_25


#echo "Now for the full Run2 Combination"
#ulimit -s unlimited
#python3 combineAndrunLimitsForRun2.py