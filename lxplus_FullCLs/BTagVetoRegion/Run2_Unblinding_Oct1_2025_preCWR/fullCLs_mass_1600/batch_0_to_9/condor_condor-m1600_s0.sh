#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/work/g/gparida/public/StatisticalToolsCombine/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/work/g/gparida/public/StatisticalToolsCombine/CMSSW_14_1_0_pre4/src/HiggsAnalysis/CombinedLimit/FinalizingResultsForPreApp/BTagVetoRegion/Run2_Unblinding_Oct1_2025_preCWR/fullCLs_mass_1600/batch_0_to_9

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.99200 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.2.99200
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.07740 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.3.07740
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.16280 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.3.16280
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.24820 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.3.24820
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.33360 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.3.33360
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.41900 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.3.41900
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.50440 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.3.50440
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.58980 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.3.58980
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.67520 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.3.67520
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.76060 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.3.76060
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.84600 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.3.84600
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.93140 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.3.93140
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.01680 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.4.01680
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.10220 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.4.10220
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.18760 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.4.18760
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.27300 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.4.27300
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.35840 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.4.35840
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.44380 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.4.44380
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.52920 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.4.52920
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.61460 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.4.61460
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.70000 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.4.70000
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.78540 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.4.78540
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.87080 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.4.87080
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.95620 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.4.95620
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.04160 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.5.04160
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.12700 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.5.12700
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.21240 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.5.21240
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.29780 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.5.29780
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.38320 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.5.38320
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.46860 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.5.46860
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.55400 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.5.55400
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.63940 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.5.63940
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.72480 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.5.72480
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.81020 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.5.81020
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.89560 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.5.89560
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.98100 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.5.98100
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.06640 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.6.06640
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.15180 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.6.15180
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.23720 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.6.23720
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.32260 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.6.32260
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.40800 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.6.40800
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.49340 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.6.49340
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.57880 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.6.57880
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.66420 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.6.66420
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.74960 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.6.74960
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.83500 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.6.83500
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.92040 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.6.92040
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.00580 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.7.00580
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.09120 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.7.09120
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.17660 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.7.17660
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.26200 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.7.26200
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.34740 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.7.34740
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.43280 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.7.43280
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.51820 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.7.51820
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.60360 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.7.60360
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.68900 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.7.68900
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.77440 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.7.77440
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.85980 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.7.85980
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.94520 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.7.94520
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.03060 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.8.03060
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.11600 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.8.11600
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.20140 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.8.20140
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.28680 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.8.28680
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.37220 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.8.37220
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.45760 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.8.45760
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.54300 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.8.54300
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.62840 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.8.62840
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.71380 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.8.71380
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.79920 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.8.79920
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.88460 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.8.88460
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.97000 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.8.97000
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.05540 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.9.05540
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.14080 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.9.14080
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.22620 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.9.22620
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.31160 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.9.31160
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.39700 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.9.39700
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.48240 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.9.48240
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.56780 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.9.56780
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.65320 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.9.65320
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.73860 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.9.73860
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.82400 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.9.82400
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.90940 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.9.90940
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.99480 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.9.99480
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.08020 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.10.08020
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.16560 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.10.16560
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.25100 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.10.25100
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.33640 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.10.33640
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.42180 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.10.42180
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.50720 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.10.50720
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.59260 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.10.59260
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.67800 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.10.67800
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.76340 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.10.76340
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.84880 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.10.84880
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.93420 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.10.93420
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.01960 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.11.01960
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.10500 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.11.10500
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.19040 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.11.19040
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.27580 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.11.27580
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.36120 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.11.36120
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.44660 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.11.44660
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.53200 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.11.53200
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.61740 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.11.61740
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.70280 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.11.70280
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.78820 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.11.78820
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.87360 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.11.87360
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.95900 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.11.95900
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.04440 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.12.04440
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.12980 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.12.12980
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.21520 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.12.21520
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.30060 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.12.30060
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.38600 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.12.38600
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.47140 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.12.47140
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.55680 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.12.55680
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.64220 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.12.64220
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.72760 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.12.72760
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.81300 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.12.81300
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.89840 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.12.89840
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.98380 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.12.98380
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.06920 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.13.06920
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.15460 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.13.15460
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.24000 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.13.24000
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.32540 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.13.32540
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.41080 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.13.41080
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.49620 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.13.49620
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.58160 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.13.58160
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.66700 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.13.66700
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.75240 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.13.75240
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.83780 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.13.83780
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.92320 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.13.92320
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.00860 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.14.00860
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.09400 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.14.09400
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.17940 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.14.17940
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.26480 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.14.26480
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.35020 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.14.35020
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.43560 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.14.43560
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.52100 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.14.52100
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.60640 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.14.60640
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.69180 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.14.69180
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.77720 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.14.77720
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.86260 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.14.86260
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.94800 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.14.94800
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.03340 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.15.03340
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.11880 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.15.11880
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.20420 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.15.20420
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.28960 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.15.28960
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.37500 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.15.37500
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.46040 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.15.46040
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.54580 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.15.54580
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.63120 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.15.63120
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.71660 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.15.71660
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.80200 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.15.80200
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.88740 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.15.88740
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.97280 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.15.97280
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.05820 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.16.05820
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.14360 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.16.14360
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.22900 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.16.22900
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.31440 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.16.31440
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.39980 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.16.39980
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.48520 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.16.48520
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.57060 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.16.57060
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.65600 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.16.65600
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.74140 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.16.74140
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.82680 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.16.82680
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.91220 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.16.91220
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.99760 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.16.99760
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.08300 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.17.08300
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.16840 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.17.16840
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.25380 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.17.25380
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.33920 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.17.33920
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.42460 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.17.42460
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.51000 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.17.51000
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.59540 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.17.59540
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.68080 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.17.68080
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.76620 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.17.76620
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.85160 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.17.85160
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.93700 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.17.93700
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.02240 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.18.02240
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.10780 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.18.10780
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.19320 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.18.19320
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.27860 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.18.27860
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.36400 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.18.36400
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.44940 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.18.44940
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.53480 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.18.53480
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.62020 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.18.62020
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.70560 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.18.70560
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.79100 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.18.79100
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.87640 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.18.87640
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.96180 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.18.96180
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.04720 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.19.04720
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.13260 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.19.13260
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.21800 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.19.21800
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.30340 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.19.30340
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.38880 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.19.38880
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.47420 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.19.47420
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.55960 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.19.55960
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.64500 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.19.64500
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.73040 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.19.73040
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.81580 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.19.81580
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.90120 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.19.90120
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.98660 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.19.98660
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.07200 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.20.07200
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.15740 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.20.15740
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.24280 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.20.24280
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.32820 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.20.32820
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.41360 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.20.41360
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.49900 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.20.49900
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.58440 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.20.58440
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.66980 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.20.66980
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.75520 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.20.75520
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.84060 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.20.84060
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.92600 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.20.92600
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.01140 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.21.01140
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.09680 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.21.09680
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.18220 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.21.18220
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.26760 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.21.26760
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.35300 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.21.35300
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.43840 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.21.43840
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.52380 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.21.52380
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.60920 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.21.60920
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.69460 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.21.69460
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.78000 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.21.78000
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.86540 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.21.86540
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.95080 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.21.95080
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.03620 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.22.03620
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.12160 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.22.12160
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.20700 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.22.20700
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.29240 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.22.29240
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.37780 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.22.37780
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.46320 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.22.46320
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.54860 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.22.54860
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.63400 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.22.63400
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.71940 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.22.71940
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.80480 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.22.80480
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.89020 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.22.89020
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.97560 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.22.97560
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.06100 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.23.06100
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.14640 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.23.14640
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.23180 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.23.23180
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.31720 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.23.31720
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.40260 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.23.40260
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.48800 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.23.48800
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.57340 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.23.57340
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.65880 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.23.65880
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.74420 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.23.74420
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.82960 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.23.82960
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.91500 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.23.91500
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.00040 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.24.00040
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.08580 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.24.08580
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.17120 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.24.17120
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.25660 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.24.25660
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.34200 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.24.34200
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.42740 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.24.42740
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.51280 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.24.51280
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.59820 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.24.59820
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.68360 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.24.68360
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.76900 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.24.76900
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.85440 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.24.85440
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.93980 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.24.93980
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.02520 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.25.02520
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.11060 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.25.11060
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.19600 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.25.19600
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.28140 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.25.28140
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.36680 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.25.36680
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.45220 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.25.45220
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.53760 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.25.53760
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.62300 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.25.62300
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.70840 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.25.70840
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.79380 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.25.79380
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.87920 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.25.87920
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.96460 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.25.96460
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.05000 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.26.05000
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.13540 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.26.13540
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.22080 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.26.22080
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.30620 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.26.30620
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.39160 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.26.39160
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.47700 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.26.47700
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.56240 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.26.56240
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.64780 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.26.64780
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.73320 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.26.73320
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.81860 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.26.81860
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.90400 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.26.90400
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.98940 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.26.98940
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.07480 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.27.07480
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.16020 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.27.16020
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.24560 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.27.24560
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.33100 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.27.33100
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.41640 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.27.41640
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.50180 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.27.50180
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.58720 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.27.58720
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.67260 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.27.67260
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.75800 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.27.75800
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.84340 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.27.84340
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.92880 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.27.92880
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.01420 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.28.01420
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.09960 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.28.09960
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.18500 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.28.18500
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.27040 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.28.27040
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.35580 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.28.35580
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.44120 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.28.44120
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.52660 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.28.52660
fi
if [ $1 -eq 300 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.61200 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.28.61200
fi
if [ $1 -eq 301 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.69740 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.28.69740
fi
if [ $1 -eq 302 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.78280 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.28.78280
fi
if [ $1 -eq 303 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.86820 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.28.86820
fi
if [ $1 -eq 304 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.95360 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.28.95360
fi
if [ $1 -eq 305 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.03900 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.29.03900
fi
if [ $1 -eq 306 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.12440 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.29.12440
fi
if [ $1 -eq 307 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.20980 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.29.20980
fi
if [ $1 -eq 308 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.29520 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.29.29520
fi
if [ $1 -eq 309 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.38060 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.29.38060
fi
if [ $1 -eq 310 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.46600 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.29.46600
fi
if [ $1 -eq 311 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.55140 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.29.55140
fi
if [ $1 -eq 312 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.63680 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.29.63680
fi
if [ $1 -eq 313 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.72220 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.29.72220
fi
if [ $1 -eq 314 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.80760 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.29.80760
fi
if [ $1 -eq 315 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.89300 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.29.89300
fi
if [ $1 -eq 316 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.97840 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.29.97840
fi
if [ $1 -eq 317 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.06380 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.30.06380
fi
if [ $1 -eq 318 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.14920 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.30.14920
fi
if [ $1 -eq 319 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.23460 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.30.23460
fi
if [ $1 -eq 320 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.32000 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.30.32000
fi
if [ $1 -eq 321 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.40540 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.30.40540
fi
if [ $1 -eq 322 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.49080 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.30.49080
fi
if [ $1 -eq 323 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.57620 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.30.57620
fi
if [ $1 -eq 324 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.66160 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.30.66160
fi
if [ $1 -eq 325 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.74700 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.30.74700
fi
if [ $1 -eq 326 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.83240 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.30.83240
fi
if [ $1 -eq 327 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.91780 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.30.91780
fi
if [ $1 -eq 328 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.00320 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.31.00320
fi
if [ $1 -eq 329 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.08860 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.31.08860
fi
if [ $1 -eq 330 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.17400 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.31.17400
fi
if [ $1 -eq 331 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.25940 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.31.25940
fi
if [ $1 -eq 332 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.34480 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.31.34480
fi
if [ $1 -eq 333 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.43020 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.31.43020
fi
if [ $1 -eq 334 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.51560 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.31.51560
fi
if [ $1 -eq 335 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.60100 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.31.60100
fi
if [ $1 -eq 336 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.68640 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.31.68640
fi
if [ $1 -eq 337 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.77180 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.31.77180
fi
if [ $1 -eq 338 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.85720 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.31.85720
fi
if [ $1 -eq 339 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.94260 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.31.94260
fi
if [ $1 -eq 340 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.02800 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.32.02800
fi
if [ $1 -eq 341 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.11340 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.32.11340
fi
if [ $1 -eq 342 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.19880 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.32.19880
fi
if [ $1 -eq 343 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.28420 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.32.28420
fi
if [ $1 -eq 344 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.36960 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.32.36960
fi
if [ $1 -eq 345 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.45500 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.32.45500
fi
if [ $1 -eq 346 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.54040 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.32.54040
fi
if [ $1 -eq 347 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.62580 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.32.62580
fi
if [ $1 -eq 348 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.71120 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.32.71120
fi
if [ $1 -eq 349 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.79660 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.32.79660
fi
if [ $1 -eq 350 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.88200 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.32.88200
fi
if [ $1 -eq 351 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.96740 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.32.96740
fi
if [ $1 -eq 352 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.05280 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.33.05280
fi
if [ $1 -eq 353 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.13820 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.33.13820
fi
if [ $1 -eq 354 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.22360 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.33.22360
fi
if [ $1 -eq 355 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.30900 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.33.30900
fi
if [ $1 -eq 356 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.39440 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.33.39440
fi
if [ $1 -eq 357 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.47980 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.33.47980
fi
if [ $1 -eq 358 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.56520 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.33.56520
fi
if [ $1 -eq 359 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.65060 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.33.65060
fi
if [ $1 -eq 360 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.73600 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.33.73600
fi
if [ $1 -eq 361 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.82140 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.33.82140
fi
if [ $1 -eq 362 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.90680 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.33.90680
fi
if [ $1 -eq 363 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.99220 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.33.99220
fi
if [ $1 -eq 364 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.07760 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.34.07760
fi
if [ $1 -eq 365 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.16300 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.34.16300
fi
if [ $1 -eq 366 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.24840 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.34.24840
fi
if [ $1 -eq 367 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.33380 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.34.33380
fi
if [ $1 -eq 368 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.41920 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.34.41920
fi
if [ $1 -eq 369 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.50460 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.34.50460
fi
if [ $1 -eq 370 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.59000 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.34.59000
fi
if [ $1 -eq 371 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.67540 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.34.67540
fi
if [ $1 -eq 372 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.76080 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.34.76080
fi
if [ $1 -eq 373 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.84620 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.34.84620
fi
if [ $1 -eq 374 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.93160 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.34.93160
fi
if [ $1 -eq 375 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.01700 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.35.01700
fi
if [ $1 -eq 376 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.10240 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.35.10240
fi
if [ $1 -eq 377 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.18780 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.35.18780
fi
if [ $1 -eq 378 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.27320 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.35.27320
fi
if [ $1 -eq 379 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.35860 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.35.35860
fi
if [ $1 -eq 380 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.44400 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.35.44400
fi
if [ $1 -eq 381 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.52940 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.35.52940
fi
if [ $1 -eq 382 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.61480 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.35.61480
fi
if [ $1 -eq 383 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.70020 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.35.70020
fi
if [ $1 -eq 384 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.78560 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.35.78560
fi
if [ $1 -eq 385 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.87100 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.35.87100
fi
if [ $1 -eq 386 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.95640 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.35.95640
fi
if [ $1 -eq 387 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.04180 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.36.04180
fi
if [ $1 -eq 388 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.12720 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.36.12720
fi
if [ $1 -eq 389 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.21260 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.36.21260
fi
if [ $1 -eq 390 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.29800 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.36.29800
fi
if [ $1 -eq 391 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.38340 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.36.38340
fi
if [ $1 -eq 392 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.46880 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.36.46880
fi
if [ $1 -eq 393 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.55420 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.36.55420
fi
if [ $1 -eq 394 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.63960 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.36.63960
fi
if [ $1 -eq 395 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.72500 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.36.72500
fi
if [ $1 -eq 396 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.81040 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.36.81040
fi
if [ $1 -eq 397 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.89580 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.36.89580
fi
if [ $1 -eq 398 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.98120 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.36.98120
fi
if [ $1 -eq 399 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.06660 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.37.06660
fi
if [ $1 -eq 400 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.15200 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.37.15200
fi
if [ $1 -eq 401 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.23740 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.37.23740
fi
if [ $1 -eq 402 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.32280 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.37.32280
fi
if [ $1 -eq 403 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.40820 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.37.40820
fi
if [ $1 -eq 404 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.49360 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.37.49360
fi
if [ $1 -eq 405 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.57900 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.37.57900
fi
if [ $1 -eq 406 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.66440 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.37.66440
fi
if [ $1 -eq 407 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.74980 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.37.74980
fi
if [ $1 -eq 408 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.83520 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.37.83520
fi
if [ $1 -eq 409 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.92060 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.37.92060
fi
if [ $1 -eq 410 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.00600 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.38.00600
fi
if [ $1 -eq 411 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.09140 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.38.09140
fi
if [ $1 -eq 412 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.17680 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.38.17680
fi
if [ $1 -eq 413 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.26220 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.38.26220
fi
if [ $1 -eq 414 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.34760 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.38.34760
fi
if [ $1 -eq 415 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.43300 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.38.43300
fi
if [ $1 -eq 416 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.51840 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.38.51840
fi
if [ $1 -eq 417 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.60380 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.38.60380
fi
if [ $1 -eq 418 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.68920 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.38.68920
fi
if [ $1 -eq 419 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.77460 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.38.77460
fi
if [ $1 -eq 420 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.86000 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.38.86000
fi
if [ $1 -eq 421 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.94540 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.38.94540
fi
if [ $1 -eq 422 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.03080 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.39.03080
fi
if [ $1 -eq 423 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.11620 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.39.11620
fi
if [ $1 -eq 424 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.20160 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.39.20160
fi
if [ $1 -eq 425 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.28700 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.39.28700
fi
if [ $1 -eq 426 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.37240 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.39.37240
fi
if [ $1 -eq 427 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.45780 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.39.45780
fi
if [ $1 -eq 428 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.54320 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.39.54320
fi
if [ $1 -eq 429 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.62860 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.39.62860
fi
if [ $1 -eq 430 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.71400 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.39.71400
fi
if [ $1 -eq 431 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.79940 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.39.79940
fi
if [ $1 -eq 432 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.88480 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.39.88480
fi
if [ $1 -eq 433 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.97020 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.39.97020
fi
if [ $1 -eq 434 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.05560 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.40.05560
fi
if [ $1 -eq 435 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.14100 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.40.14100
fi
if [ $1 -eq 436 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.22640 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.40.22640
fi
if [ $1 -eq 437 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.31180 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.40.31180
fi
if [ $1 -eq 438 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.39720 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.40.39720
fi
if [ $1 -eq 439 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.48260 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.40.48260
fi
if [ $1 -eq 440 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.56800 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.40.56800
fi
if [ $1 -eq 441 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.65340 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.40.65340
fi
if [ $1 -eq 442 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.73880 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.40.73880
fi
if [ $1 -eq 443 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.82420 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.40.82420
fi
if [ $1 -eq 444 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.90960 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.40.90960
fi
if [ $1 -eq 445 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.99500 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.40.99500
fi
if [ $1 -eq 446 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.08040 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.41.08040
fi
if [ $1 -eq 447 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.16580 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.41.16580
fi
if [ $1 -eq 448 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.25120 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.41.25120
fi
if [ $1 -eq 449 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.33660 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.41.33660
fi
if [ $1 -eq 450 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.42200 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.41.42200
fi
if [ $1 -eq 451 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.50740 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.41.50740
fi
if [ $1 -eq 452 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.59280 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.41.59280
fi
if [ $1 -eq 453 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.67820 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.41.67820
fi
if [ $1 -eq 454 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.76360 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.41.76360
fi
if [ $1 -eq 455 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.84900 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.41.84900
fi
if [ $1 -eq 456 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.93440 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.41.93440
fi
if [ $1 -eq 457 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.01980 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.42.01980
fi
if [ $1 -eq 458 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.10520 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.42.10520
fi
if [ $1 -eq 459 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.19060 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.42.19060
fi
if [ $1 -eq 460 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.27600 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.42.27600
fi
if [ $1 -eq 461 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.36140 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.42.36140
fi
if [ $1 -eq 462 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.44680 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.42.44680
fi
if [ $1 -eq 463 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.53220 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.42.53220
fi
if [ $1 -eq 464 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.61760 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.42.61760
fi
if [ $1 -eq 465 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.70300 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.42.70300
fi
if [ $1 -eq 466 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.78840 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.42.78840
fi
if [ $1 -eq 467 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.87380 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.42.87380
fi
if [ $1 -eq 468 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.95920 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.42.95920
fi
if [ $1 -eq 469 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.04460 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.43.04460
fi
if [ $1 -eq 470 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.13000 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.43.13000
fi
if [ $1 -eq 471 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.21540 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.43.21540
fi
if [ $1 -eq 472 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.30080 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.43.30080
fi
if [ $1 -eq 473 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.38620 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.43.38620
fi
if [ $1 -eq 474 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.47160 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.43.47160
fi
if [ $1 -eq 475 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.55700 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.43.55700
fi
if [ $1 -eq 476 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.64240 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.43.64240
fi
if [ $1 -eq 477 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.72780 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.43.72780
fi
if [ $1 -eq 478 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.81320 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.43.81320
fi
if [ $1 -eq 479 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.89860 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.43.89860
fi
if [ $1 -eq 480 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.98400 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.43.98400
fi
if [ $1 -eq 481 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.06940 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.44.06940
fi
if [ $1 -eq 482 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.15480 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.44.15480
fi
if [ $1 -eq 483 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.24020 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.44.24020
fi
if [ $1 -eq 484 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.32560 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.44.32560
fi
if [ $1 -eq 485 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.41100 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.44.41100
fi
if [ $1 -eq 486 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.49640 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.44.49640
fi
if [ $1 -eq 487 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.58180 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.44.58180
fi
if [ $1 -eq 488 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.66720 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.44.66720
fi
if [ $1 -eq 489 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.75260 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.44.75260
fi
if [ $1 -eq 490 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.83800 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.44.83800
fi
if [ $1 -eq 491 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.92340 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.44.92340
fi
if [ $1 -eq 492 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.00880 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.45.00880
fi
if [ $1 -eq 493 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.09420 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.45.09420
fi
if [ $1 -eq 494 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.17960 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.45.17960
fi
if [ $1 -eq 495 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.26500 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.45.26500
fi
if [ $1 -eq 496 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.35040 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.45.35040
fi
if [ $1 -eq 497 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.43580 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.45.43580
fi
if [ $1 -eq 498 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.52120 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.45.52120
fi
if [ $1 -eq 499 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.60660 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.45.60660
fi
if [ $1 -eq 500 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.69200 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.45.69200
fi
if [ $1 -eq 501 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.77740 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.45.77740
fi
if [ $1 -eq 502 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.86280 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.45.86280
fi
if [ $1 -eq 503 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.94820 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.45.94820
fi
if [ $1 -eq 504 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.03360 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.46.03360
fi
if [ $1 -eq 505 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.11900 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.46.11900
fi
if [ $1 -eq 506 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.20440 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.46.20440
fi
if [ $1 -eq 507 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.28980 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.46.28980
fi
if [ $1 -eq 508 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.37520 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.46.37520
fi
if [ $1 -eq 509 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.46060 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.46.46060
fi
if [ $1 -eq 510 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.54600 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.46.54600
fi
if [ $1 -eq 511 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.63140 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.46.63140
fi
if [ $1 -eq 512 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.71680 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.46.71680
fi
if [ $1 -eq 513 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.80220 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.46.80220
fi
if [ $1 -eq 514 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.88760 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.46.88760
fi
if [ $1 -eq 515 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.97300 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.46.97300
fi
if [ $1 -eq 516 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.05840 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.47.05840
fi
if [ $1 -eq 517 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.14380 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.47.14380
fi
if [ $1 -eq 518 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.22920 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.47.22920
fi
if [ $1 -eq 519 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.31460 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.47.31460
fi
if [ $1 -eq 520 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.40000 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.47.40000
fi
if [ $1 -eq 521 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.48540 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.47.48540
fi
if [ $1 -eq 522 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.57080 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.47.57080
fi
if [ $1 -eq 523 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.65620 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.47.65620
fi
if [ $1 -eq 524 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.74160 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.47.74160
fi
if [ $1 -eq 525 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.82700 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.47.82700
fi
if [ $1 -eq 526 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.91240 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.47.91240
fi
if [ $1 -eq 527 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.99780 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.47.99780
fi
if [ $1 -eq 528 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.08320 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.48.08320
fi
if [ $1 -eq 529 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.16860 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.48.16860
fi
if [ $1 -eq 530 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.25400 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.48.25400
fi
if [ $1 -eq 531 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.33940 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.48.33940
fi
if [ $1 -eq 532 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.42480 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.48.42480
fi
if [ $1 -eq 533 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.51020 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.48.51020
fi
if [ $1 -eq 534 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.59560 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.48.59560
fi
if [ $1 -eq 535 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.68100 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.48.68100
fi
if [ $1 -eq 536 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.76640 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.48.76640
fi
if [ $1 -eq 537 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.85180 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.48.85180
fi
if [ $1 -eq 538 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.93720 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.48.93720
fi
if [ $1 -eq 539 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.02260 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.49.02260
fi
if [ $1 -eq 540 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.10800 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.49.10800
fi
if [ $1 -eq 541 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.19340 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.49.19340
fi
if [ $1 -eq 542 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.27880 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.49.27880
fi
if [ $1 -eq 543 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.36420 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.49.36420
fi
if [ $1 -eq 544 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.44960 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.49.44960
fi
if [ $1 -eq 545 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.53500 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.49.53500
fi
if [ $1 -eq 546 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.62040 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.49.62040
fi
if [ $1 -eq 547 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.70580 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.49.70580
fi
if [ $1 -eq 548 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.79120 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.49.79120
fi
if [ $1 -eq 549 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.87660 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.49.87660
fi
if [ $1 -eq 550 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.96200 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.49.96200
fi
if [ $1 -eq 551 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.04740 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.50.04740
fi
if [ $1 -eq 552 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.13280 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.50.13280
fi
if [ $1 -eq 553 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.21820 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.50.21820
fi
if [ $1 -eq 554 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.30360 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.50.30360
fi
if [ $1 -eq 555 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.38900 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.50.38900
fi
if [ $1 -eq 556 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.47440 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.50.47440
fi
if [ $1 -eq 557 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.55980 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.50.55980
fi
if [ $1 -eq 558 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.64520 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.50.64520
fi
if [ $1 -eq 559 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.73060 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.50.73060
fi
if [ $1 -eq 560 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.81600 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.50.81600
fi
if [ $1 -eq 561 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.90140 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.50.90140
fi
if [ $1 -eq 562 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.98680 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.50.98680
fi
if [ $1 -eq 563 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.07220 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.51.07220
fi
if [ $1 -eq 564 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.15760 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.51.15760
fi
if [ $1 -eq 565 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.24300 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.51.24300
fi
if [ $1 -eq 566 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.32840 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.51.32840
fi
if [ $1 -eq 567 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.41380 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.51.41380
fi
if [ $1 -eq 568 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.49920 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.51.49920
fi
if [ $1 -eq 569 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.58460 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.51.58460
fi
if [ $1 -eq 570 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.67000 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.51.67000
fi
if [ $1 -eq 571 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.75540 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.51.75540
fi
if [ $1 -eq 572 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.84080 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.51.84080
fi
if [ $1 -eq 573 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.92620 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.51.92620
fi
if [ $1 -eq 574 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.01160 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.52.01160
fi
if [ $1 -eq 575 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.09700 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.52.09700
fi
if [ $1 -eq 576 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.18240 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.52.18240
fi
if [ $1 -eq 577 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.26780 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.52.26780
fi
if [ $1 -eq 578 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.35320 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.52.35320
fi
if [ $1 -eq 579 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.43860 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.52.43860
fi
if [ $1 -eq 580 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.52400 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.52.52400
fi
if [ $1 -eq 581 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.60940 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.52.60940
fi
if [ $1 -eq 582 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.69480 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.52.69480
fi
if [ $1 -eq 583 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.78020 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.52.78020
fi
if [ $1 -eq 584 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.86560 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.52.86560
fi
if [ $1 -eq 585 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.95100 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.52.95100
fi
if [ $1 -eq 586 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.03640 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.53.03640
fi
if [ $1 -eq 587 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.12180 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.53.12180
fi
if [ $1 -eq 588 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.20720 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.53.20720
fi
if [ $1 -eq 589 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.29260 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.53.29260
fi
if [ $1 -eq 590 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.37800 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.53.37800
fi
if [ $1 -eq 591 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.46340 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.53.46340
fi
if [ $1 -eq 592 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.54880 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.53.54880
fi
if [ $1 -eq 593 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.63420 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.53.63420
fi
if [ $1 -eq 594 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.71960 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.53.71960
fi
if [ $1 -eq 595 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.80500 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.53.80500
fi
if [ $1 -eq 596 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.89040 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.53.89040
fi
if [ $1 -eq 597 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.97580 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.53.97580
fi
if [ $1 -eq 598 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.06120 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.54.06120
fi
if [ $1 -eq 599 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.14660 -s 0 -d ../combined_run2_1600.root -n _obsAsimov_s0.POINT.54.14660
fi

