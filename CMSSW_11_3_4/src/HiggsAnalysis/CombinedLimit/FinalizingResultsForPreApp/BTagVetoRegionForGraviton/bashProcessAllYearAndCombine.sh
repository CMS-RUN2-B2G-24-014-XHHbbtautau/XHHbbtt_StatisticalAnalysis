#!/bin/bash
###echo "Processing 2018"
###python3 gravcombo_SR_SB_alsoChannelSplit_simulfit_with_jes_noSysForTOP_tes_L1pre.py --histogram_path /afs/hep.wisc.edu/home/parida/public/HHbbtt_Analysis_Scripts/StatisticalToolsCombine/CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/GravitonFinalizingResultsForPreApp_HHbbttDataCardMaker/2018/April11_2025_preApp --year 2018 --parent_dir 2018_preApp_April11
###echo "Processing 2017"
###python3 gravcombo_SR_SB_alsoChannelSplit_simulfit_with_jes_noSysForTOP_tes_L1pre.py --histogram_path /afs/hep.wisc.edu/home/parida/public/HHbbtt_Analysis_Scripts/StatisticalToolsCombine/CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/GravitonFinalizingResultsForPreApp_HHbbttDataCardMaker/2017/April11_2025_preApp --year 2017 --parent_dir 2017_preApp_April11
###echo "Processing 2016APV"
###python3 gravcombo_SR_SB_alsoChannelSplit_simulfit_with_jes_noSysForTOP_tes_L1pre.py --histogram_path /afs/hep.wisc.edu/home/parida/public/HHbbtt_Analysis_Scripts/StatisticalToolsCombine/CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/GravitonFinalizingResultsForPreApp_HHbbttDataCardMaker/2016APV/April11_2025_preApp --year 2016APV --parent_dir 2016APV_preApp_April11
###echo "Processing 2016"
###python3 gravcombo_SR_SB_alsoChannelSplit_simulfit_with_jes_noSysForTOP_tes_L1pre.py --histogram_path /afs/hep.wisc.edu/home/parida/public/HHbbtt_Analysis_Scripts/StatisticalToolsCombine/CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/GravitonFinalizingResultsForPreApp_HHbbttDataCardMaker/2016/April11_2025_preApp --year 2016 --parent_dir 2016_preApp_April11


#echo "Now for the full Run2 Combination"
#ulimit -s unlimited
#python3 gravcombineAndrunLimitsForRun2.py

echo "Now for the full 2016 Combination"
python3 gravcombineAndrunLimitsForFull2016.py