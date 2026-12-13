#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/work/g/gparida/public/StatisticalToolsCombine/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/work/g/gparida/public/StatisticalToolsCombine/CMSSW_14_1_0_pre4/src/HiggsAnalysis/CombinedLimit/FinalizingResultsForPreApp/BTagVetoRegion/Run2_Unblinding_Oct1_2025_preCWR/fullCLs_mass_4500/batch_0_to_9

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.31700 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.31700
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.33320 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.33320
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.34940 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.34940
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.36560 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.36560
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.38180 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.38180
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.39800 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.39800
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.41420 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.41420
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.43040 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.43040
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.44660 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.44660
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.46280 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.46280
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.47900 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.47900
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.49520 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.49520
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.51140 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.51140
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.52760 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.52760
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.54380 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.54380
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.56000 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.56000
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.57620 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.57620
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.59240 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.59240
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.60860 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.60860
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.62480 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.62480
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.64100 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.64100
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.65720 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.65720
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.67340 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.67340
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.68960 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.68960
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.70580 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.70580
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.72200 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.72200
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.73820 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.73820
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.75440 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.75440
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.77060 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.77060
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.78680 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.78680
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.80300 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.80300
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.81920 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.81920
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.83540 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.83540
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.85160 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.85160
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.86780 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.86780
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.88400 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.88400
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.90020 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.90020
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.91640 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.91640
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.93260 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.93260
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.94880 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.94880
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.96500 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.96500
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.98120 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.98120
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.99740 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.0.99740
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.01360 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.01360
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.02980 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.02980
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.04600 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.04600
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.06220 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.06220
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.07840 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.07840
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.09460 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.09460
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.11080 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.11080
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.12700 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.12700
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.14320 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.14320
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.15940 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.15940
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.17560 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.17560
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.19180 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.19180
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.20800 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.20800
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.22420 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.22420
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.24040 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.24040
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.25660 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.25660
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.27280 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.27280
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.28900 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.28900
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.30520 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.30520
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.32140 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.32140
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.33760 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.33760
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.35380 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.35380
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.37000 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.37000
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.38620 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.38620
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.40240 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.40240
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.41860 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.41860
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.43480 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.43480
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.45100 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.45100
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.46720 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.46720
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.48340 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.48340
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.49960 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.49960
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.51580 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.51580
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.53200 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.53200
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.54820 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.54820
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.56440 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.56440
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.58060 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.58060
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.59680 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.59680
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.61300 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.61300
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.62920 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.62920
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.64540 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.64540
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.66160 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.66160
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.67780 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.67780
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.69400 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.69400
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.71020 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.71020
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.72640 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.72640
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.74260 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.74260
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.75880 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.75880
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.77500 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.77500
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.79120 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.79120
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.80740 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.80740
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.82360 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.82360
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.83980 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.83980
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.85600 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.85600
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.87220 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.87220
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.88840 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.88840
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.90460 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.90460
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.92080 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.92080
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.93700 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.93700
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.95320 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.95320
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.96940 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.96940
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.98560 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.1.98560
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.00180 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.00180
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.01800 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.01800
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.03420 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.03420
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.05040 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.05040
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.06660 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.06660
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.08280 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.08280
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.09900 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.09900
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.11520 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.11520
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.13140 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.13140
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.14760 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.14760
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.16380 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.16380
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.18000 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.18000
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.19620 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.19620
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.21240 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.21240
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.22860 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.22860
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.24480 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.24480
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.26100 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.26100
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.27720 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.27720
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.29340 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.29340
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.30960 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.30960
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.32580 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.32580
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.34200 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.34200
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.35820 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.35820
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.37440 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.37440
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.39060 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.39060
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.40680 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.40680
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.42300 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.42300
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.43920 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.43920
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.45540 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.45540
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.47160 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.47160
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.48780 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.48780
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.50400 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.50400
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.52020 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.52020
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.53640 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.53640
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.55260 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.55260
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.56880 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.56880
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.58500 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.58500
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.60120 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.60120
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.61740 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.61740
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.63360 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.63360
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.64980 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.64980
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.66600 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.66600
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.68220 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.68220
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.69840 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.69840
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.71460 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.71460
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.73080 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.73080
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.74700 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.74700
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.76320 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.76320
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.77940 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.77940
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.79560 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.79560
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.81180 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.81180
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.82800 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.82800
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.84420 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.84420
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.86040 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.86040
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.87660 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.87660
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.89280 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.89280
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.90900 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.90900
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.92520 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.92520
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.94140 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.94140
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.95760 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.95760
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.97380 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.97380
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.99000 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.2.99000
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.00620 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.00620
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.02240 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.02240
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.03860 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.03860
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.05480 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.05480
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.07100 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.07100
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.08720 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.08720
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.10340 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.10340
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.11960 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.11960
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.13580 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.13580
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.15200 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.15200
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.16820 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.16820
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.18440 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.18440
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.20060 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.20060
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.21680 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.21680
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.23300 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.23300
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.24920 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.24920
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.26540 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.26540
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.28160 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.28160
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.29780 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.29780
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.31400 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.31400
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.33020 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.33020
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.34640 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.34640
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.36260 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.36260
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.37880 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.37880
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.39500 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.39500
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.41120 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.41120
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.42740 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.42740
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.44360 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.44360
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.45980 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.45980
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.47600 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.47600
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.49220 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.49220
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.50840 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.50840
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.52460 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.52460
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.54080 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.54080
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.55700 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.55700
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.57320 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.57320
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.58940 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.58940
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.60560 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.60560
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.62180 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.62180
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.63800 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.63800
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.65420 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.65420
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.67040 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.67040
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.68660 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.68660
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.70280 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.70280
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.71900 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.71900
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.73520 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.73520
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.75140 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.75140
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.76760 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.76760
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.78380 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.78380
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.80000 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.80000
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.81620 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.81620
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.83240 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.83240
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.84860 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.84860
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.86480 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.86480
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.88100 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.88100
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.89720 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.89720
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.91340 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.91340
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.92960 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.92960
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.94580 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.94580
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.96200 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.96200
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.97820 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.97820
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.99440 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.3.99440
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.01060 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.01060
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.02680 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.02680
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.04300 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.04300
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.05920 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.05920
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.07540 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.07540
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.09160 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.09160
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.10780 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.10780
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.12400 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.12400
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.14020 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.14020
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.15640 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.15640
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.17260 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.17260
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.18880 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.18880
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.20500 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.20500
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.22120 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.22120
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.23740 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.23740
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.25360 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.25360
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.26980 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.26980
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.28600 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.28600
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.30220 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.30220
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.31840 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.31840
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.33460 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.33460
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.35080 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.35080
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.36700 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.36700
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.38320 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.38320
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.39940 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.39940
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.41560 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.41560
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.43180 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.43180
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.44800 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.44800
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.46420 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.46420
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.48040 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.48040
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.49660 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.49660
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.51280 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.51280
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.52900 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.52900
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.54520 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.54520
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.56140 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.56140
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.57760 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.57760
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.59380 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.59380
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.61000 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.61000
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.62620 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.62620
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.64240 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.64240
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.65860 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.65860
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.67480 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.67480
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.69100 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.69100
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.70720 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.70720
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.72340 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.72340
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.73960 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.73960
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.75580 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.75580
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.77200 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.77200
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.78820 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.78820
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.80440 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.80440
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.82060 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.82060
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.83680 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.83680
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.85300 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.85300
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.86920 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.86920
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.88540 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.88540
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.90160 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.90160
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.91780 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.91780
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.93400 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.93400
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.95020 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.95020
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.96640 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.96640
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.98260 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.98260
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.99880 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.4.99880
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.01500 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.01500
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.03120 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.03120
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.04740 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.04740
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.06360 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.06360
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.07980 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.07980
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.09600 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.09600
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.11220 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.11220
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.12840 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.12840
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.14460 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.14460
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.16080 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.16080
fi
if [ $1 -eq 300 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.17700 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.17700
fi
if [ $1 -eq 301 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.19320 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.19320
fi
if [ $1 -eq 302 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.20940 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.20940
fi
if [ $1 -eq 303 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.22560 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.22560
fi
if [ $1 -eq 304 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.24180 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.24180
fi
if [ $1 -eq 305 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.25800 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.25800
fi
if [ $1 -eq 306 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.27420 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.27420
fi
if [ $1 -eq 307 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.29040 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.29040
fi
if [ $1 -eq 308 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.30660 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.30660
fi
if [ $1 -eq 309 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.32280 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.32280
fi
if [ $1 -eq 310 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.33900 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.33900
fi
if [ $1 -eq 311 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.35520 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.35520
fi
if [ $1 -eq 312 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.37140 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.37140
fi
if [ $1 -eq 313 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.38760 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.38760
fi
if [ $1 -eq 314 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.40380 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.40380
fi
if [ $1 -eq 315 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.42000 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.42000
fi
if [ $1 -eq 316 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.43620 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.43620
fi
if [ $1 -eq 317 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.45240 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.45240
fi
if [ $1 -eq 318 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.46860 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.46860
fi
if [ $1 -eq 319 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.48480 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.48480
fi
if [ $1 -eq 320 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.50100 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.50100
fi
if [ $1 -eq 321 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.51720 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.51720
fi
if [ $1 -eq 322 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.53340 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.53340
fi
if [ $1 -eq 323 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.54960 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.54960
fi
if [ $1 -eq 324 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.56580 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.56580
fi
if [ $1 -eq 325 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.58200 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.58200
fi
if [ $1 -eq 326 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.59820 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.59820
fi
if [ $1 -eq 327 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.61440 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.61440
fi
if [ $1 -eq 328 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.63060 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.63060
fi
if [ $1 -eq 329 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.64680 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.64680
fi
if [ $1 -eq 330 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.66300 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.66300
fi
if [ $1 -eq 331 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.67920 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.67920
fi
if [ $1 -eq 332 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.69540 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.69540
fi
if [ $1 -eq 333 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.71160 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.71160
fi
if [ $1 -eq 334 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.72780 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.72780
fi
if [ $1 -eq 335 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.74400 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.74400
fi
if [ $1 -eq 336 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.76020 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.76020
fi
if [ $1 -eq 337 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.77640 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.77640
fi
if [ $1 -eq 338 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.79260 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.79260
fi
if [ $1 -eq 339 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.80880 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.80880
fi
if [ $1 -eq 340 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.82500 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.82500
fi
if [ $1 -eq 341 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.84120 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.84120
fi
if [ $1 -eq 342 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.85740 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.85740
fi
if [ $1 -eq 343 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.87360 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.87360
fi
if [ $1 -eq 344 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.88980 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.88980
fi
if [ $1 -eq 345 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.90600 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.90600
fi
if [ $1 -eq 346 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.92220 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.92220
fi
if [ $1 -eq 347 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.93840 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.93840
fi
if [ $1 -eq 348 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.95460 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.95460
fi
if [ $1 -eq 349 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.97080 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.97080
fi
if [ $1 -eq 350 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.98700 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.5.98700
fi
if [ $1 -eq 351 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.00320 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.00320
fi
if [ $1 -eq 352 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.01940 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.01940
fi
if [ $1 -eq 353 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.03560 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.03560
fi
if [ $1 -eq 354 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.05180 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.05180
fi
if [ $1 -eq 355 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.06800 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.06800
fi
if [ $1 -eq 356 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.08420 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.08420
fi
if [ $1 -eq 357 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.10040 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.10040
fi
if [ $1 -eq 358 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.11660 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.11660
fi
if [ $1 -eq 359 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.13280 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.13280
fi
if [ $1 -eq 360 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.14900 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.14900
fi
if [ $1 -eq 361 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.16520 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.16520
fi
if [ $1 -eq 362 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.18140 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.18140
fi
if [ $1 -eq 363 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.19760 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.19760
fi
if [ $1 -eq 364 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.21380 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.21380
fi
if [ $1 -eq 365 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.23000 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.23000
fi
if [ $1 -eq 366 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.24620 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.24620
fi
if [ $1 -eq 367 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.26240 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.26240
fi
if [ $1 -eq 368 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.27860 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.27860
fi
if [ $1 -eq 369 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.29480 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.29480
fi
if [ $1 -eq 370 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.31100 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.31100
fi
if [ $1 -eq 371 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.32720 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.32720
fi
if [ $1 -eq 372 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.34340 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.34340
fi
if [ $1 -eq 373 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.35960 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.35960
fi
if [ $1 -eq 374 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.37580 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.37580
fi
if [ $1 -eq 375 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.39200 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.39200
fi
if [ $1 -eq 376 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.40820 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.40820
fi
if [ $1 -eq 377 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.42440 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.42440
fi
if [ $1 -eq 378 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.44060 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.44060
fi
if [ $1 -eq 379 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.45680 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.45680
fi
if [ $1 -eq 380 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.47300 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.47300
fi
if [ $1 -eq 381 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.48920 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.48920
fi
if [ $1 -eq 382 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.50540 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.50540
fi
if [ $1 -eq 383 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.52160 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.52160
fi
if [ $1 -eq 384 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.53780 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.53780
fi
if [ $1 -eq 385 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.55400 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.55400
fi
if [ $1 -eq 386 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.57020 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.57020
fi
if [ $1 -eq 387 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.58640 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.58640
fi
if [ $1 -eq 388 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.60260 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.60260
fi
if [ $1 -eq 389 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.61880 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.61880
fi
if [ $1 -eq 390 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.63500 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.63500
fi
if [ $1 -eq 391 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.65120 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.65120
fi
if [ $1 -eq 392 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.66740 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.66740
fi
if [ $1 -eq 393 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.68360 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.68360
fi
if [ $1 -eq 394 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.69980 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.69980
fi
if [ $1 -eq 395 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.71600 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.71600
fi
if [ $1 -eq 396 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.73220 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.73220
fi
if [ $1 -eq 397 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.74840 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.74840
fi
if [ $1 -eq 398 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.76460 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.76460
fi
if [ $1 -eq 399 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.78080 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.78080
fi
if [ $1 -eq 400 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.79700 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.79700
fi
if [ $1 -eq 401 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.81320 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.81320
fi
if [ $1 -eq 402 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.82940 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.82940
fi
if [ $1 -eq 403 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.84560 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.84560
fi
if [ $1 -eq 404 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.86180 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.86180
fi
if [ $1 -eq 405 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.87800 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.87800
fi
if [ $1 -eq 406 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.89420 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.89420
fi
if [ $1 -eq 407 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.91040 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.91040
fi
if [ $1 -eq 408 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.92660 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.92660
fi
if [ $1 -eq 409 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.94280 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.94280
fi
if [ $1 -eq 410 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.95900 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.95900
fi
if [ $1 -eq 411 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.97520 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.97520
fi
if [ $1 -eq 412 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.99140 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.6.99140
fi
if [ $1 -eq 413 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.00760 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.00760
fi
if [ $1 -eq 414 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.02380 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.02380
fi
if [ $1 -eq 415 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.04000 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.04000
fi
if [ $1 -eq 416 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.05620 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.05620
fi
if [ $1 -eq 417 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.07240 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.07240
fi
if [ $1 -eq 418 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.08860 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.08860
fi
if [ $1 -eq 419 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.10480 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.10480
fi
if [ $1 -eq 420 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.12100 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.12100
fi
if [ $1 -eq 421 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.13720 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.13720
fi
if [ $1 -eq 422 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.15340 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.15340
fi
if [ $1 -eq 423 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.16960 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.16960
fi
if [ $1 -eq 424 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.18580 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.18580
fi
if [ $1 -eq 425 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.20200 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.20200
fi
if [ $1 -eq 426 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.21820 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.21820
fi
if [ $1 -eq 427 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.23440 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.23440
fi
if [ $1 -eq 428 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.25060 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.25060
fi
if [ $1 -eq 429 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.26680 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.26680
fi
if [ $1 -eq 430 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.28300 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.28300
fi
if [ $1 -eq 431 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.29920 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.29920
fi
if [ $1 -eq 432 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.31540 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.31540
fi
if [ $1 -eq 433 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.33160 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.33160
fi
if [ $1 -eq 434 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.34780 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.34780
fi
if [ $1 -eq 435 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.36400 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.36400
fi
if [ $1 -eq 436 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.38020 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.38020
fi
if [ $1 -eq 437 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.39640 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.39640
fi
if [ $1 -eq 438 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.41260 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.41260
fi
if [ $1 -eq 439 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.42880 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.42880
fi
if [ $1 -eq 440 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.44500 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.44500
fi
if [ $1 -eq 441 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.46120 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.46120
fi
if [ $1 -eq 442 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.47740 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.47740
fi
if [ $1 -eq 443 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.49360 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.49360
fi
if [ $1 -eq 444 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.50980 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.50980
fi
if [ $1 -eq 445 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.52600 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.52600
fi
if [ $1 -eq 446 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.54220 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.54220
fi
if [ $1 -eq 447 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.55840 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.55840
fi
if [ $1 -eq 448 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.57460 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.57460
fi
if [ $1 -eq 449 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.59080 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.59080
fi
if [ $1 -eq 450 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.60700 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.60700
fi
if [ $1 -eq 451 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.62320 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.62320
fi
if [ $1 -eq 452 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.63940 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.63940
fi
if [ $1 -eq 453 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.65560 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.65560
fi
if [ $1 -eq 454 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.67180 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.67180
fi
if [ $1 -eq 455 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.68800 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.68800
fi
if [ $1 -eq 456 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.70420 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.70420
fi
if [ $1 -eq 457 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.72040 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.72040
fi
if [ $1 -eq 458 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.73660 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.73660
fi
if [ $1 -eq 459 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.75280 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.75280
fi
if [ $1 -eq 460 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.76900 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.76900
fi
if [ $1 -eq 461 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.78520 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.78520
fi
if [ $1 -eq 462 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.80140 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.80140
fi
if [ $1 -eq 463 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.81760 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.81760
fi
if [ $1 -eq 464 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.83380 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.83380
fi
if [ $1 -eq 465 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.85000 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.85000
fi
if [ $1 -eq 466 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.86620 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.86620
fi
if [ $1 -eq 467 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.88240 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.88240
fi
if [ $1 -eq 468 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.89860 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.89860
fi
if [ $1 -eq 469 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.91480 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.91480
fi
if [ $1 -eq 470 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.93100 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.93100
fi
if [ $1 -eq 471 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.94720 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.94720
fi
if [ $1 -eq 472 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.96340 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.96340
fi
if [ $1 -eq 473 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.97960 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.97960
fi
if [ $1 -eq 474 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.99580 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.7.99580
fi
if [ $1 -eq 475 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.01200 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.01200
fi
if [ $1 -eq 476 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.02820 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.02820
fi
if [ $1 -eq 477 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.04440 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.04440
fi
if [ $1 -eq 478 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.06060 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.06060
fi
if [ $1 -eq 479 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.07680 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.07680
fi
if [ $1 -eq 480 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.09300 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.09300
fi
if [ $1 -eq 481 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.10920 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.10920
fi
if [ $1 -eq 482 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.12540 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.12540
fi
if [ $1 -eq 483 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.14160 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.14160
fi
if [ $1 -eq 484 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.15780 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.15780
fi
if [ $1 -eq 485 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.17400 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.17400
fi
if [ $1 -eq 486 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.19020 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.19020
fi
if [ $1 -eq 487 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.20640 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.20640
fi
if [ $1 -eq 488 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.22260 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.22260
fi
if [ $1 -eq 489 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.23880 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.23880
fi
if [ $1 -eq 490 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.25500 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.25500
fi
if [ $1 -eq 491 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.27120 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.27120
fi
if [ $1 -eq 492 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.28740 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.28740
fi
if [ $1 -eq 493 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.30360 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.30360
fi
if [ $1 -eq 494 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.31980 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.31980
fi
if [ $1 -eq 495 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.33600 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.33600
fi
if [ $1 -eq 496 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.35220 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.35220
fi
if [ $1 -eq 497 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.36840 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.36840
fi
if [ $1 -eq 498 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.38460 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.38460
fi
if [ $1 -eq 499 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.40080 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.40080
fi
if [ $1 -eq 500 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.41700 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.41700
fi
if [ $1 -eq 501 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.43320 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.43320
fi
if [ $1 -eq 502 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.44940 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.44940
fi
if [ $1 -eq 503 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.46560 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.46560
fi
if [ $1 -eq 504 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.48180 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.48180
fi
if [ $1 -eq 505 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.49800 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.49800
fi
if [ $1 -eq 506 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.51420 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.51420
fi
if [ $1 -eq 507 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.53040 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.53040
fi
if [ $1 -eq 508 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.54660 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.54660
fi
if [ $1 -eq 509 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.56280 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.56280
fi
if [ $1 -eq 510 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.57900 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.57900
fi
if [ $1 -eq 511 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.59520 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.59520
fi
if [ $1 -eq 512 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.61140 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.61140
fi
if [ $1 -eq 513 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.62760 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.62760
fi
if [ $1 -eq 514 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.64380 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.64380
fi
if [ $1 -eq 515 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.66000 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.66000
fi
if [ $1 -eq 516 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.67620 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.67620
fi
if [ $1 -eq 517 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.69240 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.69240
fi
if [ $1 -eq 518 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.70860 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.70860
fi
if [ $1 -eq 519 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.72480 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.72480
fi
if [ $1 -eq 520 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.74100 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.74100
fi
if [ $1 -eq 521 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.75720 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.75720
fi
if [ $1 -eq 522 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.77340 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.77340
fi
if [ $1 -eq 523 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.78960 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.78960
fi
if [ $1 -eq 524 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.80580 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.80580
fi
if [ $1 -eq 525 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.82200 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.82200
fi
if [ $1 -eq 526 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.83820 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.83820
fi
if [ $1 -eq 527 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.85440 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.85440
fi
if [ $1 -eq 528 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.87060 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.87060
fi
if [ $1 -eq 529 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.88680 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.88680
fi
if [ $1 -eq 530 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.90300 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.90300
fi
if [ $1 -eq 531 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.91920 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.91920
fi
if [ $1 -eq 532 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.93540 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.93540
fi
if [ $1 -eq 533 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.95160 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.95160
fi
if [ $1 -eq 534 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.96780 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.96780
fi
if [ $1 -eq 535 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.98400 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.8.98400
fi
if [ $1 -eq 536 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.00020 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.00020
fi
if [ $1 -eq 537 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.01640 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.01640
fi
if [ $1 -eq 538 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.03260 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.03260
fi
if [ $1 -eq 539 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.04880 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.04880
fi
if [ $1 -eq 540 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.06500 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.06500
fi
if [ $1 -eq 541 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.08120 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.08120
fi
if [ $1 -eq 542 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.09740 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.09740
fi
if [ $1 -eq 543 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.11360 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.11360
fi
if [ $1 -eq 544 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.12980 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.12980
fi
if [ $1 -eq 545 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.14600 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.14600
fi
if [ $1 -eq 546 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.16220 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.16220
fi
if [ $1 -eq 547 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.17840 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.17840
fi
if [ $1 -eq 548 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.19460 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.19460
fi
if [ $1 -eq 549 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.21080 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.21080
fi
if [ $1 -eq 550 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.22700 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.22700
fi
if [ $1 -eq 551 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.24320 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.24320
fi
if [ $1 -eq 552 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.25940 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.25940
fi
if [ $1 -eq 553 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.27560 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.27560
fi
if [ $1 -eq 554 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.29180 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.29180
fi
if [ $1 -eq 555 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.30800 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.30800
fi
if [ $1 -eq 556 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.32420 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.32420
fi
if [ $1 -eq 557 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.34040 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.34040
fi
if [ $1 -eq 558 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.35660 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.35660
fi
if [ $1 -eq 559 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.37280 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.37280
fi
if [ $1 -eq 560 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.38900 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.38900
fi
if [ $1 -eq 561 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.40520 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.40520
fi
if [ $1 -eq 562 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.42140 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.42140
fi
if [ $1 -eq 563 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.43760 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.43760
fi
if [ $1 -eq 564 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.45380 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.45380
fi
if [ $1 -eq 565 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.47000 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.47000
fi
if [ $1 -eq 566 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.48620 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.48620
fi
if [ $1 -eq 567 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.50240 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.50240
fi
if [ $1 -eq 568 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.51860 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.51860
fi
if [ $1 -eq 569 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.53480 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.53480
fi
if [ $1 -eq 570 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.55100 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.55100
fi
if [ $1 -eq 571 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.56720 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.56720
fi
if [ $1 -eq 572 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.58340 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.58340
fi
if [ $1 -eq 573 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.59960 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.59960
fi
if [ $1 -eq 574 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.61580 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.61580
fi
if [ $1 -eq 575 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.63200 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.63200
fi
if [ $1 -eq 576 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.64820 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.64820
fi
if [ $1 -eq 577 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.66440 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.66440
fi
if [ $1 -eq 578 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.68060 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.68060
fi
if [ $1 -eq 579 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.69680 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.69680
fi
if [ $1 -eq 580 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.71300 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.71300
fi
if [ $1 -eq 581 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.72920 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.72920
fi
if [ $1 -eq 582 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.74540 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.74540
fi
if [ $1 -eq 583 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.76160 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.76160
fi
if [ $1 -eq 584 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.77780 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.77780
fi
if [ $1 -eq 585 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.79400 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.79400
fi
if [ $1 -eq 586 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.81020 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.81020
fi
if [ $1 -eq 587 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.82640 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.82640
fi
if [ $1 -eq 588 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.84260 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.84260
fi
if [ $1 -eq 589 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.85880 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.85880
fi
if [ $1 -eq 590 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.87500 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.87500
fi
if [ $1 -eq 591 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.89120 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.89120
fi
if [ $1 -eq 592 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.90740 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.90740
fi
if [ $1 -eq 593 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.92360 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.92360
fi
if [ $1 -eq 594 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.93980 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.93980
fi
if [ $1 -eq 595 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.95600 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.95600
fi
if [ $1 -eq 596 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.97220 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.97220
fi
if [ $1 -eq 597 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.98840 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.9.98840
fi
if [ $1 -eq 598 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.00460 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.10.00460
fi
if [ $1 -eq 599 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.02080 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.10.02080
fi
if [ $1 -eq 600 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.03700 -s 0 -d ../combined_run2_4500.root -n _obsAsimov_s0.POINT.10.03700
fi

