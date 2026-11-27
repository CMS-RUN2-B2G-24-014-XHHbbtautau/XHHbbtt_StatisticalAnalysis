#!/bin/bash
mkdir -p logs
echo "Processing 2018"
(
    python3 MakeInputRootFilesForDataCardsWithSystematicsFinalzingResultsREBIN.py --year 2018 --Channel tt --recreate --Path /hdfs/store/user/gparida/HHbbtt/Framework_Processed_Files/Full_Production_CMSSW_13_0_13_Nov24_23/CommonAnalysis_6_WithSystematicScripts_April1_25/WeightAndSystematicsAndBoostedTauWts/2018/ -o 2018/May14_2025_rebinlasttwo
    python3 MakeInputRootFilesForDataCardsWithSystematicsFinalzingResultsREBIN.py --year 2018 --Channel lt --update --Path /hdfs/store/user/gparida/HHbbtt/Framework_Processed_Files/Full_Production_CMSSW_13_0_13_Nov24_23/CommonAnalysis_6_WithSystematicScripts_April1_25/WeightAndSystematicsAndBoostedTauWts/2018/ -o 2018/May14_2025_rebinlasttwo
) > logs/2018.log 2>&1 &

echo "Processing 2017"
(
    python3 MakeInputRootFilesForDataCardsWithSystematicsFinalzingResultsREBIN.py --year 2017 --Channel tt --recreate --Path /hdfs/store/user/gparida/HHbbtt/Framework_Processed_Files/Full_Production_CMSSW_13_0_13_Nov24_23/CommonAnalysis_6_WithSystematicScripts_April1_25/WeightAndSystematicsAndBoostedTauWts/2017/ -o 2017/May14_2025_rebinlasttwo
    python3 MakeInputRootFilesForDataCardsWithSystematicsFinalzingResultsREBIN.py --year 2017 --Channel lt --update --Path /hdfs/store/user/gparida/HHbbtt/Framework_Processed_Files/Full_Production_CMSSW_13_0_13_Nov24_23/CommonAnalysis_6_WithSystematicScripts_April1_25/WeightAndSystematicsAndBoostedTauWts/2017/ -o 2017/May14_2025_rebinlasttwo
) > logs/2017.log 2>&1 &

echo "Processing 2016"
(
    python3 MakeInputRootFilesForDataCardsWithSystematicsFinalzingResultsREBIN.py --year 2016 --Channel tt --recreate --Path /hdfs/store/user/gparida/HHbbtt/Framework_Processed_Files/Full_Production_CMSSW_13_0_13_Nov24_23/CommonAnalysis_6_WithSystematicScripts_April1_25/WeightAndSystematicsAndBoostedTauWts/2016/ -o 2016/May14_2025_rebinlasttwo
    python3 MakeInputRootFilesForDataCardsWithSystematicsFinalzingResultsREBIN.py --year 2016 --Channel lt --update --Path /hdfs/store/user/gparida/HHbbtt/Framework_Processed_Files/Full_Production_CMSSW_13_0_13_Nov24_23/CommonAnalysis_6_WithSystematicScripts_April1_25/WeightAndSystematicsAndBoostedTauWts/2016/ -o 2016/May14_2025_rebinlasttwo
) > logs/2016.log 2>&1 &

echo "Processing 2016APV"
(
    python3 MakeInputRootFilesForDataCardsWithSystematicsFinalzingResultsREBIN.py --year 2016APV --Channel tt --recreate --Path /hdfs/store/user/gparida/HHbbtt/Framework_Processed_Files/Full_Production_CMSSW_13_0_13_Nov24_23/CommonAnalysis_6_WithSystematicScripts_April1_25/WeightAndSystematicsAndBoostedTauWts/2016APV/ -o 2016APV/May14_2025_rebinlasttwo
    python3 MakeInputRootFilesForDataCardsWithSystematicsFinalzingResultsREBIN.py --year 2016APV --Channel lt --update --Path /hdfs/store/user/gparida/HHbbtt/Framework_Processed_Files/Full_Production_CMSSW_13_0_13_Nov24_23/CommonAnalysis_6_WithSystematicScripts_April1_25/WeightAndSystematicsAndBoostedTauWts/2016APV/ -o 2016APV/May14_2025_rebinlasttwo
) > logs/2016APV.log 2>&1 &

# Wait for all background processes to complete
wait
echo "All processes completed."
