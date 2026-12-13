#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/work/g/gparida/public/StatisticalToolsCombine/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/work/g/gparida/public/StatisticalToolsCombine/CMSSW_14_1_0_pre4/src/HiggsAnalysis/CombinedLimit/FinalizingResultsForPreApp/BTagVetoRegion/Run2_Unblinding_Oct1_2025_preCWR/fullCLs_mass_1800/batch_0_to_9

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.86500 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.1.86500
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.92630 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.1.92630
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.98760 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.1.98760
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.04890 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.04890
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.11020 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.11020
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.17150 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.17150
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.23280 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.23280
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.29410 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.29410
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.35540 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.35540
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.41670 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.41670
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.47800 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.47800
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.53930 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.53930
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.60060 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.60060
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.66190 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.66190
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.72320 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.72320
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.78450 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.78450
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.84580 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.84580
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.90710 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.90710
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.96840 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.2.96840
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.02970 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.02970
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.09100 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.09100
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.15230 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.15230
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.21360 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.21360
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.27490 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.27490
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.33620 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.33620
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.39750 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.39750
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.45880 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.45880
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.52010 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.52010
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.58140 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.58140
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.64270 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.64270
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.70400 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.70400
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.76530 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.76530
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.82660 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.82660
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.88790 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.88790
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.94920 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.3.94920
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.01050 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.01050
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.07180 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.07180
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.13310 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.13310
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.19440 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.19440
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.25570 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.25570
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.31700 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.31700
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.37830 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.37830
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.43960 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.43960
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.50090 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.50090
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.56220 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.56220
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.62350 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.62350
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.68480 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.68480
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.74610 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.74610
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.80740 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.80740
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.86870 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.86870
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.93000 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.93000
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.99130 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.4.99130
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.05260 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.05260
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.11390 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.11390
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.17520 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.17520
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.23650 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.23650
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.29780 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.29780
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.35910 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.35910
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.42040 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.42040
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.48170 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.48170
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.54300 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.54300
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.60430 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.60430
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.66560 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.66560
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.72690 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.72690
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.78820 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.78820
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.84950 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.84950
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.91080 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.91080
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.97210 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.5.97210
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.03340 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.03340
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.09470 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.09470
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.15600 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.15600
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.21730 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.21730
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.27860 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.27860
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.33990 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.33990
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.40120 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.40120
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.46250 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.46250
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.52380 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.52380
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.58510 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.58510
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.64640 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.64640
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.70770 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.70770
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.76900 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.76900
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.83030 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.83030
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.89160 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.89160
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.95290 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.6.95290
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.01420 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.01420
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.07550 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.07550
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.13680 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.13680
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.19810 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.19810
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.25940 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.25940
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.32070 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.32070
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.38200 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.38200
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.44330 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.44330
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.50460 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.50460
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.56590 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.56590
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.62720 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.62720
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.68850 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.68850
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.74980 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.74980
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.81110 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.81110
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.87240 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.87240
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.93370 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.93370
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.99500 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.7.99500
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.05630 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.05630
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.11760 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.11760
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.17890 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.17890
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.24020 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.24020
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.30150 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.30150
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.36280 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.36280
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.42410 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.42410
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.48540 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.48540
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.54670 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.54670
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.60800 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.60800
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.66930 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.66930
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.73060 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.73060
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.79190 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.79190
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.85320 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.85320
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.91450 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.91450
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.97580 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.8.97580
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.03710 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.03710
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.09840 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.09840
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.15970 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.15970
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.22100 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.22100
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.28230 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.28230
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.34360 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.34360
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.40490 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.40490
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.46620 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.46620
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.52750 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.52750
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.58880 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.58880
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.65010 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.65010
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.71140 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.71140
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.77270 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.77270
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.83400 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.83400
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.89530 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.89530
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.95660 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.9.95660
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.01790 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.01790
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.07920 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.07920
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.14050 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.14050
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.20180 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.20180
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.26310 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.26310
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.32440 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.32440
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.38570 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.38570
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.44700 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.44700
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.50830 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.50830
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.56960 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.56960
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.63090 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.63090
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.69220 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.69220
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.75350 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.75350
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.81480 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.81480
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.87610 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.87610
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.93740 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.93740
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.99870 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.10.99870
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.06000 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.06000
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.12130 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.12130
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.18260 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.18260
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.24390 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.24390
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.30520 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.30520
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.36650 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.36650
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.42780 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.42780
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.48910 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.48910
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.55040 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.55040
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.61170 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.61170
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.67300 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.67300
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.73430 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.73430
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.79560 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.79560
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.85690 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.85690
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.91820 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.91820
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.97950 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.11.97950
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.04080 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.04080
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.10210 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.10210
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.16340 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.16340
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.22470 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.22470
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.28600 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.28600
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.34730 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.34730
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.40860 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.40860
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.46990 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.46990
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.53120 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.53120
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.59250 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.59250
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.65380 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.65380
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.71510 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.71510
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.77640 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.77640
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.83770 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.83770
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.89900 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.89900
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.96030 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.12.96030
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.02160 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.02160
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.08290 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.08290
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.14420 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.14420
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.20550 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.20550
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.26680 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.26680
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.32810 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.32810
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.38940 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.38940
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.45070 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.45070
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.51200 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.51200
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.57330 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.57330
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.63460 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.63460
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.69590 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.69590
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.75720 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.75720
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.81850 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.81850
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.87980 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.87980
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.94110 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.13.94110
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.00240 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.00240
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.06370 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.06370
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.12500 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.12500
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.18630 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.18630
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.24760 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.24760
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.30890 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.30890
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.37020 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.37020
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.43150 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.43150
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.49280 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.49280
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.55410 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.55410
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.61540 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.61540
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.67670 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.67670
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.73800 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.73800
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.79930 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.79930
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.86060 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.86060
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.92190 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.92190
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.98320 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.14.98320
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.04450 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.04450
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.10580 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.10580
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.16710 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.16710
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.22840 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.22840
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.28970 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.28970
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.35100 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.35100
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.41230 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.41230
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.47360 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.47360
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.53490 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.53490
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.59620 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.59620
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.65750 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.65750
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.71880 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.71880
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.78010 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.78010
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.84140 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.84140
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.90270 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.90270
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.96400 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.15.96400
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.02530 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.02530
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.08660 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.08660
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.14790 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.14790
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.20920 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.20920
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.27050 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.27050
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.33180 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.33180
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.39310 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.39310
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.45440 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.45440
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.51570 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.51570
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.57700 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.57700
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.63830 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.63830
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.69960 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.69960
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.76090 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.76090
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.82220 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.82220
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.88350 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.88350
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.94480 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.16.94480
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.00610 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.00610
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.06740 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.06740
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.12870 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.12870
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.19000 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.19000
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.25130 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.25130
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.31260 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.31260
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.37390 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.37390
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.43520 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.43520
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.49650 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.49650
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.55780 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.55780
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.61910 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.61910
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.68040 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.68040
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.74170 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.74170
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.80300 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.80300
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.86430 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.86430
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.92560 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.92560
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.98690 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.17.98690
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.04820 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.04820
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.10950 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.10950
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.17080 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.17080
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.23210 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.23210
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.29340 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.29340
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.35470 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.35470
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.41600 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.41600
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.47730 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.47730
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.53860 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.53860
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.59990 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.59990
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.66120 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.66120
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.72250 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.72250
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.78380 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.78380
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.84510 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.84510
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.90640 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.90640
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.96770 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.18.96770
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.02900 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.02900
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.09030 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.09030
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.15160 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.15160
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.21290 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.21290
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.27420 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.27420
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.33550 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.33550
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.39680 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.39680
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.45810 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.45810
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.51940 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.51940
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.58070 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.58070
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.64200 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.64200
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.70330 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.70330
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.76460 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.76460
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.82590 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.82590
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.88720 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.88720
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.94850 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.19.94850
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.00980 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.00980
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.07110 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.07110
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.13240 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.13240
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.19370 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.19370
fi
if [ $1 -eq 300 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.25500 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.25500
fi
if [ $1 -eq 301 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.31630 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.31630
fi
if [ $1 -eq 302 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.37760 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.37760
fi
if [ $1 -eq 303 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.43890 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.43890
fi
if [ $1 -eq 304 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.50020 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.50020
fi
if [ $1 -eq 305 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.56150 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.56150
fi
if [ $1 -eq 306 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.62280 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.62280
fi
if [ $1 -eq 307 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.68410 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.68410
fi
if [ $1 -eq 308 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.74540 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.74540
fi
if [ $1 -eq 309 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.80670 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.80670
fi
if [ $1 -eq 310 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.86800 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.86800
fi
if [ $1 -eq 311 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.92930 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.92930
fi
if [ $1 -eq 312 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.99060 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.20.99060
fi
if [ $1 -eq 313 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.05190 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.05190
fi
if [ $1 -eq 314 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.11320 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.11320
fi
if [ $1 -eq 315 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.17450 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.17450
fi
if [ $1 -eq 316 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.23580 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.23580
fi
if [ $1 -eq 317 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.29710 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.29710
fi
if [ $1 -eq 318 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.35840 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.35840
fi
if [ $1 -eq 319 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.41970 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.41970
fi
if [ $1 -eq 320 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.48100 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.48100
fi
if [ $1 -eq 321 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.54230 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.54230
fi
if [ $1 -eq 322 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.60360 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.60360
fi
if [ $1 -eq 323 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.66490 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.66490
fi
if [ $1 -eq 324 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.72620 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.72620
fi
if [ $1 -eq 325 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.78750 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.78750
fi
if [ $1 -eq 326 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.84880 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.84880
fi
if [ $1 -eq 327 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.91010 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.91010
fi
if [ $1 -eq 328 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.97140 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.21.97140
fi
if [ $1 -eq 329 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.03270 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.03270
fi
if [ $1 -eq 330 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.09400 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.09400
fi
if [ $1 -eq 331 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.15530 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.15530
fi
if [ $1 -eq 332 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.21660 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.21660
fi
if [ $1 -eq 333 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.27790 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.27790
fi
if [ $1 -eq 334 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.33920 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.33920
fi
if [ $1 -eq 335 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.40050 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.40050
fi
if [ $1 -eq 336 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.46180 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.46180
fi
if [ $1 -eq 337 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.52310 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.52310
fi
if [ $1 -eq 338 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.58440 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.58440
fi
if [ $1 -eq 339 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.64570 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.64570
fi
if [ $1 -eq 340 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.70700 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.70700
fi
if [ $1 -eq 341 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.76830 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.76830
fi
if [ $1 -eq 342 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.82960 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.82960
fi
if [ $1 -eq 343 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.89090 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.89090
fi
if [ $1 -eq 344 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.95220 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.22.95220
fi
if [ $1 -eq 345 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.01350 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.01350
fi
if [ $1 -eq 346 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.07480 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.07480
fi
if [ $1 -eq 347 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.13610 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.13610
fi
if [ $1 -eq 348 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.19740 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.19740
fi
if [ $1 -eq 349 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.25870 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.25870
fi
if [ $1 -eq 350 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.32000 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.32000
fi
if [ $1 -eq 351 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.38130 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.38130
fi
if [ $1 -eq 352 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.44260 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.44260
fi
if [ $1 -eq 353 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.50390 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.50390
fi
if [ $1 -eq 354 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.56520 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.56520
fi
if [ $1 -eq 355 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.62650 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.62650
fi
if [ $1 -eq 356 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.68780 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.68780
fi
if [ $1 -eq 357 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.74910 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.74910
fi
if [ $1 -eq 358 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.81040 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.81040
fi
if [ $1 -eq 359 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.87170 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.87170
fi
if [ $1 -eq 360 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.93300 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.93300
fi
if [ $1 -eq 361 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.99430 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.23.99430
fi
if [ $1 -eq 362 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.05560 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.05560
fi
if [ $1 -eq 363 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.11690 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.11690
fi
if [ $1 -eq 364 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.17820 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.17820
fi
if [ $1 -eq 365 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.23950 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.23950
fi
if [ $1 -eq 366 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.30080 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.30080
fi
if [ $1 -eq 367 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.36210 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.36210
fi
if [ $1 -eq 368 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.42340 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.42340
fi
if [ $1 -eq 369 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.48470 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.48470
fi
if [ $1 -eq 370 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.54600 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.54600
fi
if [ $1 -eq 371 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.60730 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.60730
fi
if [ $1 -eq 372 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.66860 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.66860
fi
if [ $1 -eq 373 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.72990 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.72990
fi
if [ $1 -eq 374 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.79120 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.79120
fi
if [ $1 -eq 375 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.85250 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.85250
fi
if [ $1 -eq 376 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.91380 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.91380
fi
if [ $1 -eq 377 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.97510 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.24.97510
fi
if [ $1 -eq 378 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.03640 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.03640
fi
if [ $1 -eq 379 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.09770 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.09770
fi
if [ $1 -eq 380 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.15900 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.15900
fi
if [ $1 -eq 381 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.22030 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.22030
fi
if [ $1 -eq 382 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.28160 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.28160
fi
if [ $1 -eq 383 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.34290 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.34290
fi
if [ $1 -eq 384 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.40420 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.40420
fi
if [ $1 -eq 385 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.46550 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.46550
fi
if [ $1 -eq 386 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.52680 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.52680
fi
if [ $1 -eq 387 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.58810 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.58810
fi
if [ $1 -eq 388 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.64940 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.64940
fi
if [ $1 -eq 389 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.71070 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.71070
fi
if [ $1 -eq 390 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.77200 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.77200
fi
if [ $1 -eq 391 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.83330 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.83330
fi
if [ $1 -eq 392 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.89460 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.89460
fi
if [ $1 -eq 393 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.95590 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.25.95590
fi
if [ $1 -eq 394 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.01720 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.01720
fi
if [ $1 -eq 395 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.07850 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.07850
fi
if [ $1 -eq 396 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.13980 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.13980
fi
if [ $1 -eq 397 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.20110 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.20110
fi
if [ $1 -eq 398 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.26240 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.26240
fi
if [ $1 -eq 399 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.32370 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.32370
fi
if [ $1 -eq 400 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.38500 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.38500
fi
if [ $1 -eq 401 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.44630 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.44630
fi
if [ $1 -eq 402 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.50760 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.50760
fi
if [ $1 -eq 403 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.56890 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.56890
fi
if [ $1 -eq 404 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.63020 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.63020
fi
if [ $1 -eq 405 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.69150 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.69150
fi
if [ $1 -eq 406 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.75280 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.75280
fi
if [ $1 -eq 407 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.81410 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.81410
fi
if [ $1 -eq 408 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.87540 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.87540
fi
if [ $1 -eq 409 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.93670 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.93670
fi
if [ $1 -eq 410 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.99800 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.26.99800
fi
if [ $1 -eq 411 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.05930 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.05930
fi
if [ $1 -eq 412 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.12060 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.12060
fi
if [ $1 -eq 413 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.18190 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.18190
fi
if [ $1 -eq 414 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.24320 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.24320
fi
if [ $1 -eq 415 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.30450 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.30450
fi
if [ $1 -eq 416 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.36580 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.36580
fi
if [ $1 -eq 417 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.42710 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.42710
fi
if [ $1 -eq 418 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.48840 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.48840
fi
if [ $1 -eq 419 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.54970 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.54970
fi
if [ $1 -eq 420 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.61100 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.61100
fi
if [ $1 -eq 421 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.67230 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.67230
fi
if [ $1 -eq 422 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.73360 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.73360
fi
if [ $1 -eq 423 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.79490 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.79490
fi
if [ $1 -eq 424 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.85620 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.85620
fi
if [ $1 -eq 425 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.91750 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.91750
fi
if [ $1 -eq 426 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.97880 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.27.97880
fi
if [ $1 -eq 427 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.04010 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.04010
fi
if [ $1 -eq 428 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.10140 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.10140
fi
if [ $1 -eq 429 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.16270 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.16270
fi
if [ $1 -eq 430 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.22400 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.22400
fi
if [ $1 -eq 431 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.28530 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.28530
fi
if [ $1 -eq 432 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.34660 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.34660
fi
if [ $1 -eq 433 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.40790 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.40790
fi
if [ $1 -eq 434 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.46920 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.46920
fi
if [ $1 -eq 435 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.53050 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.53050
fi
if [ $1 -eq 436 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.59180 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.59180
fi
if [ $1 -eq 437 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.65310 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.65310
fi
if [ $1 -eq 438 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.71440 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.71440
fi
if [ $1 -eq 439 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.77570 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.77570
fi
if [ $1 -eq 440 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.83700 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.83700
fi
if [ $1 -eq 441 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.89830 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.89830
fi
if [ $1 -eq 442 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.95960 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.28.95960
fi
if [ $1 -eq 443 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.02090 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.02090
fi
if [ $1 -eq 444 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.08220 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.08220
fi
if [ $1 -eq 445 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.14350 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.14350
fi
if [ $1 -eq 446 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.20480 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.20480
fi
if [ $1 -eq 447 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.26610 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.26610
fi
if [ $1 -eq 448 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.32740 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.32740
fi
if [ $1 -eq 449 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.38870 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.38870
fi
if [ $1 -eq 450 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.45000 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.45000
fi
if [ $1 -eq 451 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.51130 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.51130
fi
if [ $1 -eq 452 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.57260 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.57260
fi
if [ $1 -eq 453 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.63390 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.63390
fi
if [ $1 -eq 454 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.69520 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.69520
fi
if [ $1 -eq 455 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.75650 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.75650
fi
if [ $1 -eq 456 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.81780 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.81780
fi
if [ $1 -eq 457 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.87910 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.87910
fi
if [ $1 -eq 458 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.94040 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.29.94040
fi
if [ $1 -eq 459 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.00170 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.00170
fi
if [ $1 -eq 460 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.06300 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.06300
fi
if [ $1 -eq 461 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.12430 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.12430
fi
if [ $1 -eq 462 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.18560 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.18560
fi
if [ $1 -eq 463 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.24690 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.24690
fi
if [ $1 -eq 464 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.30820 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.30820
fi
if [ $1 -eq 465 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.36950 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.36950
fi
if [ $1 -eq 466 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.43080 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.43080
fi
if [ $1 -eq 467 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.49210 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.49210
fi
if [ $1 -eq 468 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.55340 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.55340
fi
if [ $1 -eq 469 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.61470 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.61470
fi
if [ $1 -eq 470 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.67600 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.67600
fi
if [ $1 -eq 471 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.73730 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.73730
fi
if [ $1 -eq 472 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.79860 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.79860
fi
if [ $1 -eq 473 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.85990 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.85990
fi
if [ $1 -eq 474 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.92120 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.92120
fi
if [ $1 -eq 475 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.98250 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.30.98250
fi
if [ $1 -eq 476 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.04380 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.04380
fi
if [ $1 -eq 477 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.10510 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.10510
fi
if [ $1 -eq 478 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.16640 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.16640
fi
if [ $1 -eq 479 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.22770 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.22770
fi
if [ $1 -eq 480 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.28900 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.28900
fi
if [ $1 -eq 481 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.35030 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.35030
fi
if [ $1 -eq 482 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.41160 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.41160
fi
if [ $1 -eq 483 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.47290 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.47290
fi
if [ $1 -eq 484 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.53420 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.53420
fi
if [ $1 -eq 485 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.59550 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.59550
fi
if [ $1 -eq 486 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.65680 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.65680
fi
if [ $1 -eq 487 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.71810 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.71810
fi
if [ $1 -eq 488 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.77940 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.77940
fi
if [ $1 -eq 489 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.84070 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.84070
fi
if [ $1 -eq 490 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.90200 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.90200
fi
if [ $1 -eq 491 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.96330 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.31.96330
fi
if [ $1 -eq 492 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.02460 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.02460
fi
if [ $1 -eq 493 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.08590 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.08590
fi
if [ $1 -eq 494 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.14720 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.14720
fi
if [ $1 -eq 495 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.20850 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.20850
fi
if [ $1 -eq 496 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.26980 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.26980
fi
if [ $1 -eq 497 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.33110 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.33110
fi
if [ $1 -eq 498 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.39240 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.39240
fi
if [ $1 -eq 499 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.45370 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.45370
fi
if [ $1 -eq 500 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.51500 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.51500
fi
if [ $1 -eq 501 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.57630 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.57630
fi
if [ $1 -eq 502 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.63760 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.63760
fi
if [ $1 -eq 503 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.69890 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.69890
fi
if [ $1 -eq 504 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.76020 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.76020
fi
if [ $1 -eq 505 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.82150 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.82150
fi
if [ $1 -eq 506 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.88280 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.88280
fi
if [ $1 -eq 507 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.94410 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.32.94410
fi
if [ $1 -eq 508 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.00540 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.00540
fi
if [ $1 -eq 509 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.06670 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.06670
fi
if [ $1 -eq 510 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.12800 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.12800
fi
if [ $1 -eq 511 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.18930 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.18930
fi
if [ $1 -eq 512 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.25060 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.25060
fi
if [ $1 -eq 513 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.31190 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.31190
fi
if [ $1 -eq 514 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.37320 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.37320
fi
if [ $1 -eq 515 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.43450 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.43450
fi
if [ $1 -eq 516 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.49580 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.49580
fi
if [ $1 -eq 517 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.55710 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.55710
fi
if [ $1 -eq 518 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.61840 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.61840
fi
if [ $1 -eq 519 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.67970 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.67970
fi
if [ $1 -eq 520 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.74100 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.74100
fi
if [ $1 -eq 521 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.80230 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.80230
fi
if [ $1 -eq 522 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.86360 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.86360
fi
if [ $1 -eq 523 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.92490 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.92490
fi
if [ $1 -eq 524 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.98620 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.33.98620
fi
if [ $1 -eq 525 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.04750 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.04750
fi
if [ $1 -eq 526 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.10880 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.10880
fi
if [ $1 -eq 527 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.17010 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.17010
fi
if [ $1 -eq 528 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.23140 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.23140
fi
if [ $1 -eq 529 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.29270 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.29270
fi
if [ $1 -eq 530 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.35400 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.35400
fi
if [ $1 -eq 531 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.41530 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.41530
fi
if [ $1 -eq 532 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.47660 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.47660
fi
if [ $1 -eq 533 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.53790 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.53790
fi
if [ $1 -eq 534 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.59920 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.59920
fi
if [ $1 -eq 535 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.66050 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.66050
fi
if [ $1 -eq 536 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.72180 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.72180
fi
if [ $1 -eq 537 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.78310 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.78310
fi
if [ $1 -eq 538 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.84440 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.84440
fi
if [ $1 -eq 539 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.90570 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.90570
fi
if [ $1 -eq 540 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.96700 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.34.96700
fi
if [ $1 -eq 541 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.02830 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.02830
fi
if [ $1 -eq 542 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.08960 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.08960
fi
if [ $1 -eq 543 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.15090 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.15090
fi
if [ $1 -eq 544 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.21220 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.21220
fi
if [ $1 -eq 545 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.27350 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.27350
fi
if [ $1 -eq 546 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.33480 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.33480
fi
if [ $1 -eq 547 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.39610 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.39610
fi
if [ $1 -eq 548 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.45740 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.45740
fi
if [ $1 -eq 549 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.51870 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.51870
fi
if [ $1 -eq 550 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.58000 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.58000
fi
if [ $1 -eq 551 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.64130 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.64130
fi
if [ $1 -eq 552 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.70260 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.70260
fi
if [ $1 -eq 553 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.76390 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.76390
fi
if [ $1 -eq 554 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.82520 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.82520
fi
if [ $1 -eq 555 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.88650 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.88650
fi
if [ $1 -eq 556 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.94780 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.35.94780
fi
if [ $1 -eq 557 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.00910 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.00910
fi
if [ $1 -eq 558 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.07040 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.07040
fi
if [ $1 -eq 559 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.13170 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.13170
fi
if [ $1 -eq 560 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.19300 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.19300
fi
if [ $1 -eq 561 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.25430 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.25430
fi
if [ $1 -eq 562 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.31560 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.31560
fi
if [ $1 -eq 563 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.37690 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.37690
fi
if [ $1 -eq 564 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.43820 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.43820
fi
if [ $1 -eq 565 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.49950 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.49950
fi
if [ $1 -eq 566 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.56080 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.56080
fi
if [ $1 -eq 567 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.62210 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.62210
fi
if [ $1 -eq 568 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.68340 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.68340
fi
if [ $1 -eq 569 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.74470 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.74470
fi
if [ $1 -eq 570 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.80600 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.80600
fi
if [ $1 -eq 571 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.86730 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.86730
fi
if [ $1 -eq 572 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.92860 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.92860
fi
if [ $1 -eq 573 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.98990 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.36.98990
fi
if [ $1 -eq 574 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.05120 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.05120
fi
if [ $1 -eq 575 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.11250 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.11250
fi
if [ $1 -eq 576 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.17380 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.17380
fi
if [ $1 -eq 577 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.23510 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.23510
fi
if [ $1 -eq 578 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.29640 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.29640
fi
if [ $1 -eq 579 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.35770 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.35770
fi
if [ $1 -eq 580 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.41900 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.41900
fi
if [ $1 -eq 581 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.48030 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.48030
fi
if [ $1 -eq 582 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.54160 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.54160
fi
if [ $1 -eq 583 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.60290 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.60290
fi
if [ $1 -eq 584 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.66420 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.66420
fi
if [ $1 -eq 585 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.72550 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.72550
fi
if [ $1 -eq 586 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.78680 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.78680
fi
if [ $1 -eq 587 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.84810 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.84810
fi
if [ $1 -eq 588 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.90940 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.90940
fi
if [ $1 -eq 589 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.97070 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.37.97070
fi
if [ $1 -eq 590 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.03200 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.38.03200
fi
if [ $1 -eq 591 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.09330 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.38.09330
fi
if [ $1 -eq 592 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.15460 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.38.15460
fi
if [ $1 -eq 593 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.21590 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.38.21590
fi
if [ $1 -eq 594 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.27720 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.38.27720
fi
if [ $1 -eq 595 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.33850 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.38.33850
fi
if [ $1 -eq 596 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.39980 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.38.39980
fi
if [ $1 -eq 597 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.46110 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.38.46110
fi
if [ $1 -eq 598 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.52240 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.38.52240
fi
if [ $1 -eq 599 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.58370 -s 0 -d ../combined_run2_1800.root -n _obsAsimov_s0.POINT.38.58370
fi

