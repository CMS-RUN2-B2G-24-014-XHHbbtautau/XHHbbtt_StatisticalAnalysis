#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/work/g/gparida/public/StatisticalToolsCombine/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/work/g/gparida/public/StatisticalToolsCombine/CMSSW_14_1_0_pre4/src/HiggsAnalysis/CombinedLimit/FinalizingResultsForPreApp/BTagVetoRegion/Run2_Unblinding_Oct1_2025_preCWR/fullCLs_mass_2500/batch_0_to_9

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.59900 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.59900
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.62530 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.62530
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.65160 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.65160
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.67790 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.67790
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.70420 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.70420
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.73050 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.73050
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.75680 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.75680
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.78310 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.78310
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.80940 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.80940
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.83570 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.83570
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.86200 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.86200
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.88830 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.88830
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.91460 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.91460
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.94090 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.94090
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.96720 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.96720
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.99350 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.0.99350
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.01980 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.01980
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.04610 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.04610
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.07240 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.07240
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.09870 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.09870
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.12500 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.12500
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.15130 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.15130
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.17760 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.17760
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.20390 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.20390
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.23020 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.23020
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.25650 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.25650
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.28280 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.28280
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.30910 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.30910
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.33540 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.33540
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.36170 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.36170
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.38800 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.38800
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.41430 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.41430
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.44060 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.44060
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.46690 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.46690
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.49320 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.49320
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.51950 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.51950
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.54580 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.54580
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.57210 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.57210
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.59840 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.59840
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.62470 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.62470
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.65100 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.65100
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.67730 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.67730
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.70360 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.70360
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.72990 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.72990
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.75620 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.75620
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.78250 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.78250
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.80880 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.80880
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.83510 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.83510
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.86140 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.86140
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.88770 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.88770
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.91400 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.91400
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.94030 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.94030
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.96660 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.96660
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.99290 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.1.99290
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.01920 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.01920
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.04550 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.04550
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.07180 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.07180
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.09810 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.09810
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.12440 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.12440
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.15070 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.15070
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.17700 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.17700
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.20330 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.20330
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.22960 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.22960
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.25590 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.25590
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.28220 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.28220
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.30850 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.30850
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.33480 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.33480
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.36110 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.36110
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.38740 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.38740
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.41370 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.41370
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.44000 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.44000
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.46630 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.46630
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.49260 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.49260
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.51890 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.51890
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.54520 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.54520
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.57150 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.57150
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.59780 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.59780
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.62410 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.62410
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.65040 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.65040
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.67670 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.67670
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.70300 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.70300
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.72930 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.72930
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.75560 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.75560
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.78190 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.78190
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.80820 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.80820
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.83450 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.83450
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.86080 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.86080
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.88710 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.88710
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.91340 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.91340
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.93970 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.93970
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.96600 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.96600
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.99230 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.2.99230
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.01860 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.01860
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.04490 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.04490
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.07120 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.07120
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.09750 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.09750
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.12380 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.12380
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.15010 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.15010
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.17640 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.17640
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.20270 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.20270
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.22900 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.22900
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.25530 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.25530
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.28160 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.28160
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.30790 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.30790
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.33420 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.33420
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.36050 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.36050
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.38680 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.38680
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.41310 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.41310
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.43940 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.43940
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.46570 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.46570
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.49200 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.49200
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.51830 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.51830
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.54460 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.54460
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.57090 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.57090
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.59720 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.59720
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.62350 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.62350
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.64980 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.64980
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.67610 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.67610
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.70240 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.70240
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.72870 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.72870
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.75500 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.75500
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.78130 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.78130
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.80760 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.80760
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.83390 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.83390
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.86020 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.86020
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.88650 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.88650
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.91280 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.91280
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.93910 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.93910
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.96540 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.96540
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.99170 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.3.99170
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.01800 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.01800
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.04430 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.04430
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.07060 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.07060
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.09690 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.09690
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.12320 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.12320
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.14950 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.14950
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.17580 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.17580
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.20210 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.20210
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.22840 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.22840
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.25470 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.25470
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.28100 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.28100
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.30730 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.30730
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.33360 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.33360
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.35990 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.35990
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.38620 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.38620
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.41250 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.41250
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.43880 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.43880
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.46510 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.46510
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.49140 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.49140
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.51770 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.51770
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.54400 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.54400
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.57030 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.57030
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.59660 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.59660
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.62290 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.62290
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.64920 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.64920
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.67550 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.67550
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.70180 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.70180
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.72810 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.72810
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.75440 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.75440
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.78070 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.78070
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.80700 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.80700
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.83330 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.83330
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.85960 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.85960
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.88590 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.88590
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.91220 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.91220
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.93850 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.93850
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.96480 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.96480
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.99110 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.4.99110
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.01740 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.01740
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.04370 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.04370
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.07000 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.07000
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.09630 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.09630
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.12260 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.12260
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.14890 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.14890
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.17520 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.17520
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.20150 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.20150
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.22780 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.22780
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.25410 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.25410
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.28040 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.28040
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.30670 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.30670
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.33300 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.33300
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.35930 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.35930
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.38560 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.38560
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.41190 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.41190
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.43820 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.43820
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.46450 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.46450
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.49080 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.49080
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.51710 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.51710
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.54340 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.54340
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.56970 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.56970
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.59600 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.59600
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.62230 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.62230
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.64860 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.64860
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.67490 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.67490
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.70120 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.70120
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.72750 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.72750
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.75380 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.75380
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.78010 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.78010
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.80640 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.80640
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.83270 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.83270
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.85900 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.85900
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.88530 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.88530
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.91160 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.91160
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.93790 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.93790
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.96420 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.96420
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.99050 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.5.99050
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.01680 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.01680
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.04310 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.04310
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.06940 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.06940
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.09570 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.09570
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.12200 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.12200
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.14830 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.14830
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.17460 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.17460
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.20090 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.20090
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.22720 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.22720
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.25350 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.25350
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.27980 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.27980
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.30610 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.30610
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.33240 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.33240
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.35870 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.35870
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.38500 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.38500
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.41130 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.41130
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.43760 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.43760
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.46390 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.46390
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.49020 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.49020
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.51650 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.51650
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.54280 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.54280
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.56910 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.56910
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.59540 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.59540
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.62170 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.62170
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.64800 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.64800
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.67430 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.67430
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.70060 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.70060
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.72690 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.72690
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.75320 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.75320
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.77950 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.77950
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.80580 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.80580
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.83210 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.83210
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.85840 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.85840
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.88470 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.88470
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.91100 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.91100
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.93730 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.93730
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.96360 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.96360
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.98990 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.6.98990
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.01620 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.01620
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.04250 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.04250
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.06880 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.06880
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.09510 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.09510
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.12140 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.12140
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.14770 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.14770
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.17400 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.17400
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.20030 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.20030
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.22660 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.22660
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.25290 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.25290
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.27920 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.27920
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.30550 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.30550
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.33180 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.33180
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.35810 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.35810
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.38440 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.38440
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.41070 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.41070
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.43700 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.43700
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.46330 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.46330
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.48960 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.48960
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.51590 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.51590
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.54220 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.54220
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.56850 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.56850
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.59480 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.59480
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.62110 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.62110
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.64740 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.64740
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.67370 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.67370
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.70000 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.70000
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.72630 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.72630
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.75260 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.75260
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.77890 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.77890
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.80520 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.80520
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.83150 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.83150
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.85780 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.85780
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.88410 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.88410
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.91040 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.91040
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.93670 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.93670
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.96300 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.96300
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.98930 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.7.98930
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.01560 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.01560
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.04190 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.04190
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.06820 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.06820
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.09450 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.09450
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.12080 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.12080
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.14710 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.14710
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.17340 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.17340
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.19970 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.19970
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.22600 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.22600
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.25230 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.25230
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.27860 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.27860
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.30490 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.30490
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.33120 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.33120
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.35750 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.35750
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.38380 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.38380
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.41010 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.41010
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.43640 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.43640
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.46270 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.46270
fi
if [ $1 -eq 300 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.48900 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.48900
fi
if [ $1 -eq 301 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.51530 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.51530
fi
if [ $1 -eq 302 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.54160 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.54160
fi
if [ $1 -eq 303 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.56790 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.56790
fi
if [ $1 -eq 304 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.59420 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.59420
fi
if [ $1 -eq 305 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.62050 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.62050
fi
if [ $1 -eq 306 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.64680 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.64680
fi
if [ $1 -eq 307 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.67310 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.67310
fi
if [ $1 -eq 308 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.69940 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.69940
fi
if [ $1 -eq 309 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.72570 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.72570
fi
if [ $1 -eq 310 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.75200 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.75200
fi
if [ $1 -eq 311 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.77830 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.77830
fi
if [ $1 -eq 312 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.80460 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.80460
fi
if [ $1 -eq 313 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.83090 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.83090
fi
if [ $1 -eq 314 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.85720 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.85720
fi
if [ $1 -eq 315 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.88350 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.88350
fi
if [ $1 -eq 316 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.90980 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.90980
fi
if [ $1 -eq 317 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.93610 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.93610
fi
if [ $1 -eq 318 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.96240 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.96240
fi
if [ $1 -eq 319 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.98870 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.8.98870
fi
if [ $1 -eq 320 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.01500 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.01500
fi
if [ $1 -eq 321 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.04130 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.04130
fi
if [ $1 -eq 322 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.06760 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.06760
fi
if [ $1 -eq 323 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.09390 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.09390
fi
if [ $1 -eq 324 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.12020 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.12020
fi
if [ $1 -eq 325 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.14650 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.14650
fi
if [ $1 -eq 326 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.17280 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.17280
fi
if [ $1 -eq 327 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.19910 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.19910
fi
if [ $1 -eq 328 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.22540 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.22540
fi
if [ $1 -eq 329 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.25170 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.25170
fi
if [ $1 -eq 330 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.27800 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.27800
fi
if [ $1 -eq 331 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.30430 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.30430
fi
if [ $1 -eq 332 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.33060 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.33060
fi
if [ $1 -eq 333 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.35690 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.35690
fi
if [ $1 -eq 334 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.38320 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.38320
fi
if [ $1 -eq 335 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.40950 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.40950
fi
if [ $1 -eq 336 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.43580 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.43580
fi
if [ $1 -eq 337 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.46210 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.46210
fi
if [ $1 -eq 338 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.48840 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.48840
fi
if [ $1 -eq 339 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.51470 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.51470
fi
if [ $1 -eq 340 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.54100 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.54100
fi
if [ $1 -eq 341 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.56730 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.56730
fi
if [ $1 -eq 342 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.59360 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.59360
fi
if [ $1 -eq 343 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.61990 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.61990
fi
if [ $1 -eq 344 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.64620 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.64620
fi
if [ $1 -eq 345 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.67250 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.67250
fi
if [ $1 -eq 346 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.69880 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.69880
fi
if [ $1 -eq 347 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.72510 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.72510
fi
if [ $1 -eq 348 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.75140 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.75140
fi
if [ $1 -eq 349 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.77770 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.77770
fi
if [ $1 -eq 350 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.80400 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.80400
fi
if [ $1 -eq 351 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.83030 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.83030
fi
if [ $1 -eq 352 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.85660 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.85660
fi
if [ $1 -eq 353 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.88290 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.88290
fi
if [ $1 -eq 354 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.90920 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.90920
fi
if [ $1 -eq 355 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.93550 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.93550
fi
if [ $1 -eq 356 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.96180 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.96180
fi
if [ $1 -eq 357 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.98810 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.9.98810
fi
if [ $1 -eq 358 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.01440 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.01440
fi
if [ $1 -eq 359 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.04070 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.04070
fi
if [ $1 -eq 360 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.06700 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.06700
fi
if [ $1 -eq 361 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.09330 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.09330
fi
if [ $1 -eq 362 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.11960 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.11960
fi
if [ $1 -eq 363 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.14590 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.14590
fi
if [ $1 -eq 364 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.17220 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.17220
fi
if [ $1 -eq 365 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.19850 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.19850
fi
if [ $1 -eq 366 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.22480 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.22480
fi
if [ $1 -eq 367 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.25110 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.25110
fi
if [ $1 -eq 368 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.27740 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.27740
fi
if [ $1 -eq 369 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.30370 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.30370
fi
if [ $1 -eq 370 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.33000 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.33000
fi
if [ $1 -eq 371 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.35630 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.35630
fi
if [ $1 -eq 372 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.38260 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.38260
fi
if [ $1 -eq 373 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.40890 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.40890
fi
if [ $1 -eq 374 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.43520 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.43520
fi
if [ $1 -eq 375 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.46150 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.46150
fi
if [ $1 -eq 376 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.48780 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.48780
fi
if [ $1 -eq 377 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.51410 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.51410
fi
if [ $1 -eq 378 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.54040 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.54040
fi
if [ $1 -eq 379 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.56670 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.56670
fi
if [ $1 -eq 380 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.59300 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.59300
fi
if [ $1 -eq 381 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.61930 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.61930
fi
if [ $1 -eq 382 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.64560 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.64560
fi
if [ $1 -eq 383 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.67190 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.67190
fi
if [ $1 -eq 384 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.69820 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.69820
fi
if [ $1 -eq 385 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.72450 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.72450
fi
if [ $1 -eq 386 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.75080 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.75080
fi
if [ $1 -eq 387 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.77710 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.77710
fi
if [ $1 -eq 388 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.80340 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.80340
fi
if [ $1 -eq 389 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.82970 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.82970
fi
if [ $1 -eq 390 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.85600 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.85600
fi
if [ $1 -eq 391 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.88230 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.88230
fi
if [ $1 -eq 392 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.90860 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.90860
fi
if [ $1 -eq 393 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.93490 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.93490
fi
if [ $1 -eq 394 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.96120 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.96120
fi
if [ $1 -eq 395 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.98750 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.10.98750
fi
if [ $1 -eq 396 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.01380 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.01380
fi
if [ $1 -eq 397 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.04010 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.04010
fi
if [ $1 -eq 398 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.06640 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.06640
fi
if [ $1 -eq 399 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.09270 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.09270
fi
if [ $1 -eq 400 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.11900 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.11900
fi
if [ $1 -eq 401 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.14530 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.14530
fi
if [ $1 -eq 402 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.17160 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.17160
fi
if [ $1 -eq 403 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.19790 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.19790
fi
if [ $1 -eq 404 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.22420 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.22420
fi
if [ $1 -eq 405 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.25050 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.25050
fi
if [ $1 -eq 406 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.27680 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.27680
fi
if [ $1 -eq 407 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.30310 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.30310
fi
if [ $1 -eq 408 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.32940 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.32940
fi
if [ $1 -eq 409 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.35570 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.35570
fi
if [ $1 -eq 410 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.38200 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.38200
fi
if [ $1 -eq 411 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.40830 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.40830
fi
if [ $1 -eq 412 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.43460 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.43460
fi
if [ $1 -eq 413 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.46090 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.46090
fi
if [ $1 -eq 414 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.48720 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.48720
fi
if [ $1 -eq 415 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.51350 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.51350
fi
if [ $1 -eq 416 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.53980 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.53980
fi
if [ $1 -eq 417 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.56610 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.56610
fi
if [ $1 -eq 418 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.59240 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.59240
fi
if [ $1 -eq 419 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.61870 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.61870
fi
if [ $1 -eq 420 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.64500 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.64500
fi
if [ $1 -eq 421 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.67130 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.67130
fi
if [ $1 -eq 422 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.69760 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.69760
fi
if [ $1 -eq 423 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.72390 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.72390
fi
if [ $1 -eq 424 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.75020 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.75020
fi
if [ $1 -eq 425 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.77650 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.77650
fi
if [ $1 -eq 426 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.80280 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.80280
fi
if [ $1 -eq 427 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.82910 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.82910
fi
if [ $1 -eq 428 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.85540 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.85540
fi
if [ $1 -eq 429 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.88170 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.88170
fi
if [ $1 -eq 430 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.90800 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.90800
fi
if [ $1 -eq 431 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.93430 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.93430
fi
if [ $1 -eq 432 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.96060 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.96060
fi
if [ $1 -eq 433 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.98690 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.11.98690
fi
if [ $1 -eq 434 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.01320 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.01320
fi
if [ $1 -eq 435 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.03950 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.03950
fi
if [ $1 -eq 436 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.06580 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.06580
fi
if [ $1 -eq 437 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.09210 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.09210
fi
if [ $1 -eq 438 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.11840 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.11840
fi
if [ $1 -eq 439 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.14470 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.14470
fi
if [ $1 -eq 440 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.17100 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.17100
fi
if [ $1 -eq 441 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.19730 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.19730
fi
if [ $1 -eq 442 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.22360 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.22360
fi
if [ $1 -eq 443 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.24990 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.24990
fi
if [ $1 -eq 444 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.27620 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.27620
fi
if [ $1 -eq 445 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.30250 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.30250
fi
if [ $1 -eq 446 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.32880 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.32880
fi
if [ $1 -eq 447 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.35510 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.35510
fi
if [ $1 -eq 448 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.38140 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.38140
fi
if [ $1 -eq 449 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.40770 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.40770
fi
if [ $1 -eq 450 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.43400 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.43400
fi
if [ $1 -eq 451 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.46030 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.46030
fi
if [ $1 -eq 452 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.48660 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.48660
fi
if [ $1 -eq 453 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.51290 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.51290
fi
if [ $1 -eq 454 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.53920 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.53920
fi
if [ $1 -eq 455 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.56550 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.56550
fi
if [ $1 -eq 456 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.59180 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.59180
fi
if [ $1 -eq 457 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.61810 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.61810
fi
if [ $1 -eq 458 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.64440 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.64440
fi
if [ $1 -eq 459 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.67070 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.67070
fi
if [ $1 -eq 460 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.69700 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.69700
fi
if [ $1 -eq 461 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.72330 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.72330
fi
if [ $1 -eq 462 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.74960 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.74960
fi
if [ $1 -eq 463 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.77590 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.77590
fi
if [ $1 -eq 464 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.80220 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.80220
fi
if [ $1 -eq 465 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.82850 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.82850
fi
if [ $1 -eq 466 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.85480 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.85480
fi
if [ $1 -eq 467 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.88110 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.88110
fi
if [ $1 -eq 468 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.90740 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.90740
fi
if [ $1 -eq 469 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.93370 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.93370
fi
if [ $1 -eq 470 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.96000 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.96000
fi
if [ $1 -eq 471 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.98630 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.12.98630
fi
if [ $1 -eq 472 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.01260 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.01260
fi
if [ $1 -eq 473 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.03890 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.03890
fi
if [ $1 -eq 474 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.06520 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.06520
fi
if [ $1 -eq 475 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.09150 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.09150
fi
if [ $1 -eq 476 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.11780 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.11780
fi
if [ $1 -eq 477 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.14410 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.14410
fi
if [ $1 -eq 478 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.17040 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.17040
fi
if [ $1 -eq 479 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.19670 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.19670
fi
if [ $1 -eq 480 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.22300 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.22300
fi
if [ $1 -eq 481 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.24930 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.24930
fi
if [ $1 -eq 482 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.27560 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.27560
fi
if [ $1 -eq 483 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.30190 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.30190
fi
if [ $1 -eq 484 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.32820 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.32820
fi
if [ $1 -eq 485 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.35450 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.35450
fi
if [ $1 -eq 486 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.38080 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.38080
fi
if [ $1 -eq 487 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.40710 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.40710
fi
if [ $1 -eq 488 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.43340 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.43340
fi
if [ $1 -eq 489 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.45970 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.45970
fi
if [ $1 -eq 490 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.48600 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.48600
fi
if [ $1 -eq 491 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.51230 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.51230
fi
if [ $1 -eq 492 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.53860 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.53860
fi
if [ $1 -eq 493 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.56490 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.56490
fi
if [ $1 -eq 494 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.59120 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.59120
fi
if [ $1 -eq 495 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.61750 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.61750
fi
if [ $1 -eq 496 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.64380 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.64380
fi
if [ $1 -eq 497 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.67010 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.67010
fi
if [ $1 -eq 498 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.69640 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.69640
fi
if [ $1 -eq 499 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.72270 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.72270
fi
if [ $1 -eq 500 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.74900 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.74900
fi
if [ $1 -eq 501 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.77530 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.77530
fi
if [ $1 -eq 502 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.80160 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.80160
fi
if [ $1 -eq 503 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.82790 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.82790
fi
if [ $1 -eq 504 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.85420 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.85420
fi
if [ $1 -eq 505 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.88050 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.88050
fi
if [ $1 -eq 506 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.90680 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.90680
fi
if [ $1 -eq 507 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.93310 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.93310
fi
if [ $1 -eq 508 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.95940 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.95940
fi
if [ $1 -eq 509 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.98570 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.13.98570
fi
if [ $1 -eq 510 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.01200 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.01200
fi
if [ $1 -eq 511 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.03830 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.03830
fi
if [ $1 -eq 512 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.06460 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.06460
fi
if [ $1 -eq 513 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.09090 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.09090
fi
if [ $1 -eq 514 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.11720 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.11720
fi
if [ $1 -eq 515 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.14350 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.14350
fi
if [ $1 -eq 516 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.16980 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.16980
fi
if [ $1 -eq 517 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.19610 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.19610
fi
if [ $1 -eq 518 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.22240 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.22240
fi
if [ $1 -eq 519 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.24870 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.24870
fi
if [ $1 -eq 520 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.27500 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.27500
fi
if [ $1 -eq 521 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.30130 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.30130
fi
if [ $1 -eq 522 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.32760 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.32760
fi
if [ $1 -eq 523 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.35390 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.35390
fi
if [ $1 -eq 524 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.38020 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.38020
fi
if [ $1 -eq 525 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.40650 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.40650
fi
if [ $1 -eq 526 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.43280 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.43280
fi
if [ $1 -eq 527 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.45910 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.45910
fi
if [ $1 -eq 528 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.48540 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.48540
fi
if [ $1 -eq 529 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.51170 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.51170
fi
if [ $1 -eq 530 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.53800 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.53800
fi
if [ $1 -eq 531 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.56430 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.56430
fi
if [ $1 -eq 532 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.59060 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.59060
fi
if [ $1 -eq 533 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.61690 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.61690
fi
if [ $1 -eq 534 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.64320 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.64320
fi
if [ $1 -eq 535 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.66950 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.66950
fi
if [ $1 -eq 536 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.69580 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.69580
fi
if [ $1 -eq 537 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.72210 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.72210
fi
if [ $1 -eq 538 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.74840 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.74840
fi
if [ $1 -eq 539 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.77470 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.77470
fi
if [ $1 -eq 540 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.80100 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.80100
fi
if [ $1 -eq 541 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.82730 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.82730
fi
if [ $1 -eq 542 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.85360 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.85360
fi
if [ $1 -eq 543 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.87990 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.87990
fi
if [ $1 -eq 544 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.90620 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.90620
fi
if [ $1 -eq 545 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.93250 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.93250
fi
if [ $1 -eq 546 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.95880 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.95880
fi
if [ $1 -eq 547 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.98510 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.14.98510
fi
if [ $1 -eq 548 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.01140 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.01140
fi
if [ $1 -eq 549 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.03770 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.03770
fi
if [ $1 -eq 550 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.06400 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.06400
fi
if [ $1 -eq 551 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.09030 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.09030
fi
if [ $1 -eq 552 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.11660 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.11660
fi
if [ $1 -eq 553 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.14290 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.14290
fi
if [ $1 -eq 554 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.16920 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.16920
fi
if [ $1 -eq 555 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.19550 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.19550
fi
if [ $1 -eq 556 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.22180 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.22180
fi
if [ $1 -eq 557 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.24810 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.24810
fi
if [ $1 -eq 558 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.27440 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.27440
fi
if [ $1 -eq 559 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.30070 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.30070
fi
if [ $1 -eq 560 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.32700 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.32700
fi
if [ $1 -eq 561 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.35330 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.35330
fi
if [ $1 -eq 562 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.37960 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.37960
fi
if [ $1 -eq 563 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.40590 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.40590
fi
if [ $1 -eq 564 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.43220 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.43220
fi
if [ $1 -eq 565 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.45850 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.45850
fi
if [ $1 -eq 566 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.48480 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.48480
fi
if [ $1 -eq 567 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.51110 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.51110
fi
if [ $1 -eq 568 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.53740 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.53740
fi
if [ $1 -eq 569 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.56370 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.56370
fi
if [ $1 -eq 570 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.59000 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.59000
fi
if [ $1 -eq 571 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.61630 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.61630
fi
if [ $1 -eq 572 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.64260 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.64260
fi
if [ $1 -eq 573 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.66890 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.66890
fi
if [ $1 -eq 574 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.69520 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.69520
fi
if [ $1 -eq 575 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.72150 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.72150
fi
if [ $1 -eq 576 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.74780 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.74780
fi
if [ $1 -eq 577 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.77410 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.77410
fi
if [ $1 -eq 578 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.80040 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.80040
fi
if [ $1 -eq 579 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.82670 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.82670
fi
if [ $1 -eq 580 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.85300 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.85300
fi
if [ $1 -eq 581 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.87930 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.87930
fi
if [ $1 -eq 582 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.90560 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.90560
fi
if [ $1 -eq 583 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.93190 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.93190
fi
if [ $1 -eq 584 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.95820 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.95820
fi
if [ $1 -eq 585 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.98450 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.15.98450
fi
if [ $1 -eq 586 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.01080 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.01080
fi
if [ $1 -eq 587 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.03710 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.03710
fi
if [ $1 -eq 588 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.06340 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.06340
fi
if [ $1 -eq 589 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.08970 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.08970
fi
if [ $1 -eq 590 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.11600 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.11600
fi
if [ $1 -eq 591 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.14230 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.14230
fi
if [ $1 -eq 592 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.16860 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.16860
fi
if [ $1 -eq 593 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.19490 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.19490
fi
if [ $1 -eq 594 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.22120 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.22120
fi
if [ $1 -eq 595 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.24750 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.24750
fi
if [ $1 -eq 596 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.27380 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.27380
fi
if [ $1 -eq 597 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.30010 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.30010
fi
if [ $1 -eq 598 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.32640 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.32640
fi
if [ $1 -eq 599 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.35270 -s 0 -d ../combined_run2_2500.root -n _obsAsimov_s0.POINT.16.35270
fi

