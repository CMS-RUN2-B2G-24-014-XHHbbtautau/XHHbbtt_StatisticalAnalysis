#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/work/g/gparida/public/StatisticalToolsCombine/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/work/g/gparida/public/StatisticalToolsCombine/CMSSW_14_1_0_pre4/src/HiggsAnalysis/CombinedLimit/FinalizingResultsForPreApp/BTagVetoRegion/Run2_Unblinding_Oct1_2025_preCWR/fullCLs_mass_1400/batch_0_to_9

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.72900 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.4.72900
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.85720 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.4.85720
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.98540 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.4.98540
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.11360 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.5.11360
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.24180 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.5.24180
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.37000 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.5.37000
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.49820 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.5.49820
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.62640 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.5.62640
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.75460 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.5.75460
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.88280 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.5.88280
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.01100 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.6.01100
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.13920 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.6.13920
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.26740 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.6.26740
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.39560 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.6.39560
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.52380 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.6.52380
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.65200 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.6.65200
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.78020 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.6.78020
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.90840 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.6.90840
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.03660 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.7.03660
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.16480 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.7.16480
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.29300 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.7.29300
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.42120 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.7.42120
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.54940 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.7.54940
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.67760 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.7.67760
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.80580 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.7.80580
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.93400 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.7.93400
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.06220 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.8.06220
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.19040 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.8.19040
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.31860 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.8.31860
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.44680 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.8.44680
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.57500 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.8.57500
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.70320 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.8.70320
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.83140 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.8.83140
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.95960 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.8.95960
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.08780 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.9.08780
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.21600 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.9.21600
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.34420 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.9.34420
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.47240 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.9.47240
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.60060 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.9.60060
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.72880 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.9.72880
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.85700 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.9.85700
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.98520 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.9.98520
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.11340 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.10.11340
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.24160 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.10.24160
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.36980 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.10.36980
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.49800 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.10.49800
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.62620 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.10.62620
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.75440 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.10.75440
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.88260 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.10.88260
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.01080 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.11.01080
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.13900 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.11.13900
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.26720 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.11.26720
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.39540 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.11.39540
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.52360 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.11.52360
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.65180 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.11.65180
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.78000 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.11.78000
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.90820 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.11.90820
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.03640 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.12.03640
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.16460 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.12.16460
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.29280 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.12.29280
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.42100 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.12.42100
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.54920 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.12.54920
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.67740 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.12.67740
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.80560 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.12.80560
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.93380 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.12.93380
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.06200 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.13.06200
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.19020 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.13.19020
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.31840 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.13.31840
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.44660 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.13.44660
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.57480 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.13.57480
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.70300 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.13.70300
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.83120 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.13.83120
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.95940 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.13.95940
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.08760 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.14.08760
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.21580 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.14.21580
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.34400 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.14.34400
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.47220 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.14.47220
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.60040 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.14.60040
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.72860 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.14.72860
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.85680 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.14.85680
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.98500 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.14.98500
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.11320 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.15.11320
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.24140 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.15.24140
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.36960 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.15.36960
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.49780 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.15.49780
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.62600 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.15.62600
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.75420 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.15.75420
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.88240 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.15.88240
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.01060 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.16.01060
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.13880 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.16.13880
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.26700 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.16.26700
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.39520 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.16.39520
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.52340 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.16.52340
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.65160 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.16.65160
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.77980 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.16.77980
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.90800 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.16.90800
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.03620 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.17.03620
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.16440 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.17.16440
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.29260 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.17.29260
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.42080 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.17.42080
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.54900 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.17.54900
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.67720 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.17.67720
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.80540 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.17.80540
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.93360 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.17.93360
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.06180 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.18.06180
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.19000 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.18.19000
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.31820 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.18.31820
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.44640 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.18.44640
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.57460 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.18.57460
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.70280 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.18.70280
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.83100 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.18.83100
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.95920 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.18.95920
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.08740 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.19.08740
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.21560 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.19.21560
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.34380 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.19.34380
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.47200 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.19.47200
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.60020 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.19.60020
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.72840 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.19.72840
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.85660 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.19.85660
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.98480 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.19.98480
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.11300 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.20.11300
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.24120 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.20.24120
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.36940 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.20.36940
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.49760 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.20.49760
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.62580 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.20.62580
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.75400 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.20.75400
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.88220 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.20.88220
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.01040 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.21.01040
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.13860 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.21.13860
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.26680 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.21.26680
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.39500 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.21.39500
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.52320 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.21.52320
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.65140 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.21.65140
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.77960 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.21.77960
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.90780 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.21.90780
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.03600 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.22.03600
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.16420 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.22.16420
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.29240 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.22.29240
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.42060 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.22.42060
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.54880 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.22.54880
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.67700 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.22.67700
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.80520 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.22.80520
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.93340 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.22.93340
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.06160 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.23.06160
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.18980 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.23.18980
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.31800 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.23.31800
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.44620 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.23.44620
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.57440 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.23.57440
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.70260 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.23.70260
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.83080 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.23.83080
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.95900 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.23.95900
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.08720 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.24.08720
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.21540 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.24.21540
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.34360 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.24.34360
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.47180 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.24.47180
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.60000 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.24.60000
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.72820 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.24.72820
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.85640 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.24.85640
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.98460 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.24.98460
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.11280 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.25.11280
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.24100 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.25.24100
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.36920 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.25.36920
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.49740 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.25.49740
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.62560 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.25.62560
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.75380 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.25.75380
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.88200 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.25.88200
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.01020 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.26.01020
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.13840 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.26.13840
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.26660 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.26.26660
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.39480 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.26.39480
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.52300 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.26.52300
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.65120 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.26.65120
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.77940 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.26.77940
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.90760 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.26.90760
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.03580 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.27.03580
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.16400 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.27.16400
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.29220 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.27.29220
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.42040 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.27.42040
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.54860 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.27.54860
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.67680 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.27.67680
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.80500 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.27.80500
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.93320 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.27.93320
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.06140 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.28.06140
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.18960 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.28.18960
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.31780 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.28.31780
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.44600 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.28.44600
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.57420 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.28.57420
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.70240 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.28.70240
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.83060 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.28.83060
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.95880 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.28.95880
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.08700 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.29.08700
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.21520 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.29.21520
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.34340 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.29.34340
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.47160 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.29.47160
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.59980 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.29.59980
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.72800 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.29.72800
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.85620 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.29.85620
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.98440 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.29.98440
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.11260 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.30.11260
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.24080 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.30.24080
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.36900 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.30.36900
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.49720 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.30.49720
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.62540 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.30.62540
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.75360 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.30.75360
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.88180 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.30.88180
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.01000 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.31.01000
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.13820 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.31.13820
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.26640 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.31.26640
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.39460 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.31.39460
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.52280 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.31.52280
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.65100 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.31.65100
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.77920 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.31.77920
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.90740 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.31.90740
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.03560 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.32.03560
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.16380 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.32.16380
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.29200 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.32.29200
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.42020 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.32.42020
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.54840 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.32.54840
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.67660 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.32.67660
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.80480 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.32.80480
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.93300 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.32.93300
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.06120 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.33.06120
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.18940 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.33.18940
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.31760 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.33.31760
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.44580 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.33.44580
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.57400 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.33.57400
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.70220 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.33.70220
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.83040 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.33.83040
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.95860 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.33.95860
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.08680 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.34.08680
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.21500 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.34.21500
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.34320 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.34.34320
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.47140 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.34.47140
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.59960 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.34.59960
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.72780 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.34.72780
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.85600 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.34.85600
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.98420 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.34.98420
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.11240 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.35.11240
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.24060 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.35.24060
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.36880 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.35.36880
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.49700 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.35.49700
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.62520 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.35.62520
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.75340 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.35.75340
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.88160 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.35.88160
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.00980 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.36.00980
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.13800 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.36.13800
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.26620 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.36.26620
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.39440 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.36.39440
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.52260 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.36.52260
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.65080 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.36.65080
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.77900 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.36.77900
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.90720 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.36.90720
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.03540 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.37.03540
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.16360 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.37.16360
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.29180 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.37.29180
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.42000 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.37.42000
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.54820 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.37.54820
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.67640 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.37.67640
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.80460 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.37.80460
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.93280 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.37.93280
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.06100 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.38.06100
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.18920 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.38.18920
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.31740 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.38.31740
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.44560 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.38.44560
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.57380 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.38.57380
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.70200 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.38.70200
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.83020 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.38.83020
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.95840 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.38.95840
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.08660 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.39.08660
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.21480 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.39.21480
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.34300 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.39.34300
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.47120 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.39.47120
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.59940 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.39.59940
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.72760 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.39.72760
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.85580 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.39.85580
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.98400 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.39.98400
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.11220 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.40.11220
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.24040 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.40.24040
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.36860 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.40.36860
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.49680 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.40.49680
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.62500 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.40.62500
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.75320 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.40.75320
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.88140 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.40.88140
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.00960 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.41.00960
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.13780 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.41.13780
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.26600 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.41.26600
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.39420 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.41.39420
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.52240 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.41.52240
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.65060 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.41.65060
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.77880 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.41.77880
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.90700 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.41.90700
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.03520 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.42.03520
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.16340 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.42.16340
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.29160 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.42.29160
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.41980 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.42.41980
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.54800 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.42.54800
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.67620 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.42.67620
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.80440 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.42.80440
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.93260 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.42.93260
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.06080 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.43.06080
fi
if [ $1 -eq 300 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.18900 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.43.18900
fi
if [ $1 -eq 301 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.31720 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.43.31720
fi
if [ $1 -eq 302 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.44540 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.43.44540
fi
if [ $1 -eq 303 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.57360 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.43.57360
fi
if [ $1 -eq 304 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.70180 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.43.70180
fi
if [ $1 -eq 305 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.83000 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.43.83000
fi
if [ $1 -eq 306 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.95820 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.43.95820
fi
if [ $1 -eq 307 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.08640 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.44.08640
fi
if [ $1 -eq 308 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.21460 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.44.21460
fi
if [ $1 -eq 309 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.34280 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.44.34280
fi
if [ $1 -eq 310 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.47100 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.44.47100
fi
if [ $1 -eq 311 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.59920 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.44.59920
fi
if [ $1 -eq 312 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.72740 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.44.72740
fi
if [ $1 -eq 313 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.85560 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.44.85560
fi
if [ $1 -eq 314 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.98380 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.44.98380
fi
if [ $1 -eq 315 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.11200 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.45.11200
fi
if [ $1 -eq 316 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.24020 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.45.24020
fi
if [ $1 -eq 317 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.36840 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.45.36840
fi
if [ $1 -eq 318 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.49660 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.45.49660
fi
if [ $1 -eq 319 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.62480 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.45.62480
fi
if [ $1 -eq 320 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.75300 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.45.75300
fi
if [ $1 -eq 321 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.88120 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.45.88120
fi
if [ $1 -eq 322 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.00940 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.46.00940
fi
if [ $1 -eq 323 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.13760 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.46.13760
fi
if [ $1 -eq 324 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.26580 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.46.26580
fi
if [ $1 -eq 325 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.39400 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.46.39400
fi
if [ $1 -eq 326 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.52220 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.46.52220
fi
if [ $1 -eq 327 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.65040 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.46.65040
fi
if [ $1 -eq 328 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.77860 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.46.77860
fi
if [ $1 -eq 329 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.90680 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.46.90680
fi
if [ $1 -eq 330 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.03500 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.47.03500
fi
if [ $1 -eq 331 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.16320 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.47.16320
fi
if [ $1 -eq 332 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.29140 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.47.29140
fi
if [ $1 -eq 333 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.41960 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.47.41960
fi
if [ $1 -eq 334 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.54780 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.47.54780
fi
if [ $1 -eq 335 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.67600 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.47.67600
fi
if [ $1 -eq 336 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.80420 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.47.80420
fi
if [ $1 -eq 337 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.93240 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.47.93240
fi
if [ $1 -eq 338 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.06060 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.48.06060
fi
if [ $1 -eq 339 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.18880 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.48.18880
fi
if [ $1 -eq 340 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.31700 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.48.31700
fi
if [ $1 -eq 341 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.44520 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.48.44520
fi
if [ $1 -eq 342 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.57340 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.48.57340
fi
if [ $1 -eq 343 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.70160 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.48.70160
fi
if [ $1 -eq 344 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.82980 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.48.82980
fi
if [ $1 -eq 345 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.95800 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.48.95800
fi
if [ $1 -eq 346 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.08620 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.49.08620
fi
if [ $1 -eq 347 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.21440 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.49.21440
fi
if [ $1 -eq 348 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.34260 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.49.34260
fi
if [ $1 -eq 349 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.47080 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.49.47080
fi
if [ $1 -eq 350 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.59900 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.49.59900
fi
if [ $1 -eq 351 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.72720 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.49.72720
fi
if [ $1 -eq 352 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.85540 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.49.85540
fi
if [ $1 -eq 353 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.98360 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.49.98360
fi
if [ $1 -eq 354 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.11180 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.50.11180
fi
if [ $1 -eq 355 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.24000 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.50.24000
fi
if [ $1 -eq 356 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.36820 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.50.36820
fi
if [ $1 -eq 357 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.49640 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.50.49640
fi
if [ $1 -eq 358 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.62460 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.50.62460
fi
if [ $1 -eq 359 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.75280 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.50.75280
fi
if [ $1 -eq 360 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.88100 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.50.88100
fi
if [ $1 -eq 361 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.00920 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.51.00920
fi
if [ $1 -eq 362 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.13740 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.51.13740
fi
if [ $1 -eq 363 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.26560 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.51.26560
fi
if [ $1 -eq 364 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.39380 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.51.39380
fi
if [ $1 -eq 365 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.52200 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.51.52200
fi
if [ $1 -eq 366 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.65020 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.51.65020
fi
if [ $1 -eq 367 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.77840 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.51.77840
fi
if [ $1 -eq 368 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.90660 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.51.90660
fi
if [ $1 -eq 369 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.03480 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.52.03480
fi
if [ $1 -eq 370 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.16300 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.52.16300
fi
if [ $1 -eq 371 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.29120 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.52.29120
fi
if [ $1 -eq 372 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.41940 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.52.41940
fi
if [ $1 -eq 373 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.54760 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.52.54760
fi
if [ $1 -eq 374 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.67580 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.52.67580
fi
if [ $1 -eq 375 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.80400 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.52.80400
fi
if [ $1 -eq 376 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.93220 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.52.93220
fi
if [ $1 -eq 377 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.06040 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.53.06040
fi
if [ $1 -eq 378 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.18860 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.53.18860
fi
if [ $1 -eq 379 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.31680 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.53.31680
fi
if [ $1 -eq 380 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.44500 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.53.44500
fi
if [ $1 -eq 381 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.57320 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.53.57320
fi
if [ $1 -eq 382 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.70140 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.53.70140
fi
if [ $1 -eq 383 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.82960 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.53.82960
fi
if [ $1 -eq 384 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.95780 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.53.95780
fi
if [ $1 -eq 385 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.08600 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.54.08600
fi
if [ $1 -eq 386 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.21420 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.54.21420
fi
if [ $1 -eq 387 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.34240 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.54.34240
fi
if [ $1 -eq 388 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.47060 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.54.47060
fi
if [ $1 -eq 389 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.59880 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.54.59880
fi
if [ $1 -eq 390 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.72700 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.54.72700
fi
if [ $1 -eq 391 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.85520 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.54.85520
fi
if [ $1 -eq 392 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.98340 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.54.98340
fi
if [ $1 -eq 393 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.11160 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.55.11160
fi
if [ $1 -eq 394 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.23980 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.55.23980
fi
if [ $1 -eq 395 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.36800 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.55.36800
fi
if [ $1 -eq 396 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.49620 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.55.49620
fi
if [ $1 -eq 397 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.62440 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.55.62440
fi
if [ $1 -eq 398 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.75260 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.55.75260
fi
if [ $1 -eq 399 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.88080 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.55.88080
fi
if [ $1 -eq 400 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.00900 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.56.00900
fi
if [ $1 -eq 401 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.13720 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.56.13720
fi
if [ $1 -eq 402 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.26540 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.56.26540
fi
if [ $1 -eq 403 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.39360 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.56.39360
fi
if [ $1 -eq 404 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.52180 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.56.52180
fi
if [ $1 -eq 405 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.65000 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.56.65000
fi
if [ $1 -eq 406 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.77820 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.56.77820
fi
if [ $1 -eq 407 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.90640 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.56.90640
fi
if [ $1 -eq 408 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.03460 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.57.03460
fi
if [ $1 -eq 409 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.16280 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.57.16280
fi
if [ $1 -eq 410 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.29100 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.57.29100
fi
if [ $1 -eq 411 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.41920 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.57.41920
fi
if [ $1 -eq 412 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.54740 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.57.54740
fi
if [ $1 -eq 413 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.67560 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.57.67560
fi
if [ $1 -eq 414 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.80380 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.57.80380
fi
if [ $1 -eq 415 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.93200 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.57.93200
fi
if [ $1 -eq 416 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.06020 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.58.06020
fi
if [ $1 -eq 417 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.18840 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.58.18840
fi
if [ $1 -eq 418 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.31660 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.58.31660
fi
if [ $1 -eq 419 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.44480 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.58.44480
fi
if [ $1 -eq 420 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.57300 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.58.57300
fi
if [ $1 -eq 421 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.70120 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.58.70120
fi
if [ $1 -eq 422 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.82940 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.58.82940
fi
if [ $1 -eq 423 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.95760 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.58.95760
fi
if [ $1 -eq 424 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.08580 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.59.08580
fi
if [ $1 -eq 425 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.21400 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.59.21400
fi
if [ $1 -eq 426 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.34220 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.59.34220
fi
if [ $1 -eq 427 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.47040 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.59.47040
fi
if [ $1 -eq 428 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.59860 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.59.59860
fi
if [ $1 -eq 429 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.72680 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.59.72680
fi
if [ $1 -eq 430 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.85500 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.59.85500
fi
if [ $1 -eq 431 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.98320 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.59.98320
fi
if [ $1 -eq 432 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.11140 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.60.11140
fi
if [ $1 -eq 433 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.23960 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.60.23960
fi
if [ $1 -eq 434 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.36780 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.60.36780
fi
if [ $1 -eq 435 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.49600 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.60.49600
fi
if [ $1 -eq 436 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.62420 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.60.62420
fi
if [ $1 -eq 437 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.75240 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.60.75240
fi
if [ $1 -eq 438 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.88060 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.60.88060
fi
if [ $1 -eq 439 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.00880 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.61.00880
fi
if [ $1 -eq 440 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.13700 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.61.13700
fi
if [ $1 -eq 441 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.26520 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.61.26520
fi
if [ $1 -eq 442 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.39340 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.61.39340
fi
if [ $1 -eq 443 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.52160 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.61.52160
fi
if [ $1 -eq 444 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.64980 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.61.64980
fi
if [ $1 -eq 445 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.77800 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.61.77800
fi
if [ $1 -eq 446 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.90620 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.61.90620
fi
if [ $1 -eq 447 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.03440 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.62.03440
fi
if [ $1 -eq 448 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.16260 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.62.16260
fi
if [ $1 -eq 449 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.29080 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.62.29080
fi
if [ $1 -eq 450 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.41900 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.62.41900
fi
if [ $1 -eq 451 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.54720 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.62.54720
fi
if [ $1 -eq 452 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.67540 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.62.67540
fi
if [ $1 -eq 453 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.80360 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.62.80360
fi
if [ $1 -eq 454 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.93180 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.62.93180
fi
if [ $1 -eq 455 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.06000 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.63.06000
fi
if [ $1 -eq 456 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.18820 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.63.18820
fi
if [ $1 -eq 457 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.31640 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.63.31640
fi
if [ $1 -eq 458 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.44460 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.63.44460
fi
if [ $1 -eq 459 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.57280 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.63.57280
fi
if [ $1 -eq 460 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.70100 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.63.70100
fi
if [ $1 -eq 461 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.82920 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.63.82920
fi
if [ $1 -eq 462 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.95740 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.63.95740
fi
if [ $1 -eq 463 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.08560 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.64.08560
fi
if [ $1 -eq 464 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.21380 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.64.21380
fi
if [ $1 -eq 465 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.34200 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.64.34200
fi
if [ $1 -eq 466 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.47020 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.64.47020
fi
if [ $1 -eq 467 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.59840 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.64.59840
fi
if [ $1 -eq 468 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.72660 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.64.72660
fi
if [ $1 -eq 469 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.85480 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.64.85480
fi
if [ $1 -eq 470 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.98300 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.64.98300
fi
if [ $1 -eq 471 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.11120 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.65.11120
fi
if [ $1 -eq 472 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.23940 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.65.23940
fi
if [ $1 -eq 473 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.36760 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.65.36760
fi
if [ $1 -eq 474 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.49580 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.65.49580
fi
if [ $1 -eq 475 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.62400 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.65.62400
fi
if [ $1 -eq 476 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.75220 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.65.75220
fi
if [ $1 -eq 477 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.88040 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.65.88040
fi
if [ $1 -eq 478 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.00860 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.66.00860
fi
if [ $1 -eq 479 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.13680 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.66.13680
fi
if [ $1 -eq 480 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.26500 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.66.26500
fi
if [ $1 -eq 481 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.39320 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.66.39320
fi
if [ $1 -eq 482 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.52140 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.66.52140
fi
if [ $1 -eq 483 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.64960 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.66.64960
fi
if [ $1 -eq 484 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.77780 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.66.77780
fi
if [ $1 -eq 485 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.90600 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.66.90600
fi
if [ $1 -eq 486 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.03420 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.67.03420
fi
if [ $1 -eq 487 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.16240 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.67.16240
fi
if [ $1 -eq 488 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.29060 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.67.29060
fi
if [ $1 -eq 489 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.41880 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.67.41880
fi
if [ $1 -eq 490 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.54700 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.67.54700
fi
if [ $1 -eq 491 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.67520 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.67.67520
fi
if [ $1 -eq 492 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.80340 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.67.80340
fi
if [ $1 -eq 493 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.93160 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.67.93160
fi
if [ $1 -eq 494 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.05980 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.68.05980
fi
if [ $1 -eq 495 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.18800 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.68.18800
fi
if [ $1 -eq 496 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.31620 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.68.31620
fi
if [ $1 -eq 497 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.44440 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.68.44440
fi
if [ $1 -eq 498 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.57260 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.68.57260
fi
if [ $1 -eq 499 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.70080 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.68.70080
fi
if [ $1 -eq 500 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.82900 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.68.82900
fi
if [ $1 -eq 501 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.95720 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.68.95720
fi
if [ $1 -eq 502 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.08540 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.69.08540
fi
if [ $1 -eq 503 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.21360 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.69.21360
fi
if [ $1 -eq 504 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.34180 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.69.34180
fi
if [ $1 -eq 505 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.47000 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.69.47000
fi
if [ $1 -eq 506 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.59820 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.69.59820
fi
if [ $1 -eq 507 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.72640 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.69.72640
fi
if [ $1 -eq 508 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.85460 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.69.85460
fi
if [ $1 -eq 509 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.98280 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.69.98280
fi
if [ $1 -eq 510 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.11100 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.70.11100
fi
if [ $1 -eq 511 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.23920 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.70.23920
fi
if [ $1 -eq 512 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.36740 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.70.36740
fi
if [ $1 -eq 513 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.49560 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.70.49560
fi
if [ $1 -eq 514 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.62380 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.70.62380
fi
if [ $1 -eq 515 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.75200 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.70.75200
fi
if [ $1 -eq 516 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.88020 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.70.88020
fi
if [ $1 -eq 517 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.00840 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.71.00840
fi
if [ $1 -eq 518 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.13660 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.71.13660
fi
if [ $1 -eq 519 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.26480 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.71.26480
fi
if [ $1 -eq 520 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.39300 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.71.39300
fi
if [ $1 -eq 521 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.52120 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.71.52120
fi
if [ $1 -eq 522 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.64940 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.71.64940
fi
if [ $1 -eq 523 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.77760 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.71.77760
fi
if [ $1 -eq 524 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.90580 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.71.90580
fi
if [ $1 -eq 525 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.03400 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.72.03400
fi
if [ $1 -eq 526 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.16220 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.72.16220
fi
if [ $1 -eq 527 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.29040 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.72.29040
fi
if [ $1 -eq 528 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.41860 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.72.41860
fi
if [ $1 -eq 529 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.54680 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.72.54680
fi
if [ $1 -eq 530 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.67500 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.72.67500
fi
if [ $1 -eq 531 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.80320 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.72.80320
fi
if [ $1 -eq 532 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.93140 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.72.93140
fi
if [ $1 -eq 533 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.05960 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.73.05960
fi
if [ $1 -eq 534 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.18780 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.73.18780
fi
if [ $1 -eq 535 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.31600 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.73.31600
fi
if [ $1 -eq 536 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.44420 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.73.44420
fi
if [ $1 -eq 537 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.57240 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.73.57240
fi
if [ $1 -eq 538 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.70060 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.73.70060
fi
if [ $1 -eq 539 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.82880 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.73.82880
fi
if [ $1 -eq 540 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.95700 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.73.95700
fi
if [ $1 -eq 541 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.08520 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.74.08520
fi
if [ $1 -eq 542 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.21340 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.74.21340
fi
if [ $1 -eq 543 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.34160 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.74.34160
fi
if [ $1 -eq 544 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.46980 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.74.46980
fi
if [ $1 -eq 545 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.59800 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.74.59800
fi
if [ $1 -eq 546 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.72620 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.74.72620
fi
if [ $1 -eq 547 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.85440 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.74.85440
fi
if [ $1 -eq 548 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.98260 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.74.98260
fi
if [ $1 -eq 549 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.11080 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.75.11080
fi
if [ $1 -eq 550 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.23900 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.75.23900
fi
if [ $1 -eq 551 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.36720 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.75.36720
fi
if [ $1 -eq 552 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.49540 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.75.49540
fi
if [ $1 -eq 553 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.62360 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.75.62360
fi
if [ $1 -eq 554 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.75180 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.75.75180
fi
if [ $1 -eq 555 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.88000 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.75.88000
fi
if [ $1 -eq 556 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.00820 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.76.00820
fi
if [ $1 -eq 557 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.13640 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.76.13640
fi
if [ $1 -eq 558 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.26460 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.76.26460
fi
if [ $1 -eq 559 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.39280 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.76.39280
fi
if [ $1 -eq 560 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.52100 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.76.52100
fi
if [ $1 -eq 561 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.64920 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.76.64920
fi
if [ $1 -eq 562 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.77740 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.76.77740
fi
if [ $1 -eq 563 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.90560 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.76.90560
fi
if [ $1 -eq 564 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.03380 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.77.03380
fi
if [ $1 -eq 565 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.16200 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.77.16200
fi
if [ $1 -eq 566 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.29020 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.77.29020
fi
if [ $1 -eq 567 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.41840 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.77.41840
fi
if [ $1 -eq 568 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.54660 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.77.54660
fi
if [ $1 -eq 569 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.67480 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.77.67480
fi
if [ $1 -eq 570 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.80300 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.77.80300
fi
if [ $1 -eq 571 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.93120 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.77.93120
fi
if [ $1 -eq 572 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.05940 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.78.05940
fi
if [ $1 -eq 573 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.18760 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.78.18760
fi
if [ $1 -eq 574 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.31580 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.78.31580
fi
if [ $1 -eq 575 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.44400 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.78.44400
fi
if [ $1 -eq 576 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.57220 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.78.57220
fi
if [ $1 -eq 577 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.70040 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.78.70040
fi
if [ $1 -eq 578 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.82860 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.78.82860
fi
if [ $1 -eq 579 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.95680 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.78.95680
fi
if [ $1 -eq 580 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.08500 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.79.08500
fi
if [ $1 -eq 581 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.21320 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.79.21320
fi
if [ $1 -eq 582 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.34140 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.79.34140
fi
if [ $1 -eq 583 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.46960 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.79.46960
fi
if [ $1 -eq 584 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.59780 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.79.59780
fi
if [ $1 -eq 585 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.72600 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.79.72600
fi
if [ $1 -eq 586 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.85420 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.79.85420
fi
if [ $1 -eq 587 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.98240 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.79.98240
fi
if [ $1 -eq 588 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.11060 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.80.11060
fi
if [ $1 -eq 589 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.23880 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.80.23880
fi
if [ $1 -eq 590 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.36700 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.80.36700
fi
if [ $1 -eq 591 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.49520 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.80.49520
fi
if [ $1 -eq 592 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.62340 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.80.62340
fi
if [ $1 -eq 593 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.75160 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.80.75160
fi
if [ $1 -eq 594 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.87980 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.80.87980
fi
if [ $1 -eq 595 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.00800 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.81.00800
fi
if [ $1 -eq 596 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.13620 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.81.13620
fi
if [ $1 -eq 597 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.26440 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.81.26440
fi
if [ $1 -eq 598 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.39260 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.81.39260
fi
if [ $1 -eq 599 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.52080 -s 0 -d ../combined_run2_1400.root -n _obsAsimov_s0.POINT.81.52080
fi

