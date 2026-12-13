#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/work/c/cgalloni/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/work/c/cgalloni/CMSSW_14_1_0_pre4/src/FullCLs_scripts_XHbbtautau/BTagVetoRegionForRadion/Run2_Unblinding_forApproval_spin0/fullCLs_mass_1200/batch_0_to_9

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.86200 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.8.86200
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.31760 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.9.31760
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.77320 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.9.77320
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.22880 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.10.22880
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.68440 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.10.68440
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.14000 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.11.14000
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.59560 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.11.59560
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.05120 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.12.05120
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.50680 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.12.50680
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.96240 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.12.96240
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.41800 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.13.41800
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.87360 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.13.87360
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.32920 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.14.32920
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.78480 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.14.78480
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.24040 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.15.24040
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.69600 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.15.69600
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.15160 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.16.15160
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.60720 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.16.60720
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.06280 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.17.06280
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.51840 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.17.51840
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.97400 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.17.97400
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.42960 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.18.42960
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.88520 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.18.88520
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.34080 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.19.34080
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.79640 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.19.79640
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.25200 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.20.25200
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.70760 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.20.70760
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.16320 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.21.16320
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.61880 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.21.61880
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.07440 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.22.07440
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.53000 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.22.53000
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.98560 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.22.98560
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.44120 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.23.44120
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.89680 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.23.89680
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.35240 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.24.35240
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.80800 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.24.80800
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.26360 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.25.26360
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.71920 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.25.71920
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.17480 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.26.17480
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.63040 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.26.63040
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.08600 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.27.08600
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.54160 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.27.54160
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.99720 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.27.99720
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.45280 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.28.45280
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.90840 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.28.90840
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.36400 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.29.36400
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.81960 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.29.81960
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.27520 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.30.27520
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.73080 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.30.73080
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.18640 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.31.18640
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.64200 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.31.64200
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.09760 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.32.09760
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.55320 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.32.55320
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.00880 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.33.00880
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.46440 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.33.46440
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.92000 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.33.92000
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.37560 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.34.37560
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.83120 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.34.83120
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.28680 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.35.28680
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.74240 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.35.74240
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.19800 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.36.19800
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.65360 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.36.65360
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.10920 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.37.10920
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.56480 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.37.56480
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.02040 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.38.02040
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.47600 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.38.47600
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.93160 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.38.93160
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.38720 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.39.38720
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.84280 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.39.84280
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.29840 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.40.29840
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.75400 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.40.75400
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.20960 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.41.20960
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.66520 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.41.66520
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.12080 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.42.12080
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.57640 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.42.57640
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.03200 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.43.03200
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.48760 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.43.48760
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.94320 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.43.94320
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.39880 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.44.39880
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.85440 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.44.85440
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.31000 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.45.31000
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.76560 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.45.76560
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.22120 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.46.22120
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.67680 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.46.67680
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.13240 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.47.13240
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.58800 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.47.58800
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.04360 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.48.04360
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.49920 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.48.49920
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.95480 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.48.95480
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.41040 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.49.41040
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.86600 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.49.86600
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.32160 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.50.32160
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.77720 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.50.77720
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.23280 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.51.23280
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.68840 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.51.68840
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.14400 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.52.14400
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.59960 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.52.59960
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.05520 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.53.05520
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.51080 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.53.51080
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.96640 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.53.96640
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.42200 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.54.42200
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.87760 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.54.87760
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.33320 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.55.33320
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.78880 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.55.78880
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.24440 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.56.24440
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.70000 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.56.70000
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.15560 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.57.15560
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.61120 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.57.61120
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.06680 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.58.06680
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.52240 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.58.52240
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.97800 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.58.97800
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.43360 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.59.43360
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.88920 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.59.88920
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.34480 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.60.34480
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.80040 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.60.80040
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.25600 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.61.25600
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.71160 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.61.71160
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.16720 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.62.16720
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.62280 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.62.62280
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.07840 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.63.07840
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.53400 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.63.53400
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.98960 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.63.98960
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.44520 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.64.44520
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.90080 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.64.90080
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.35640 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.65.35640
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.81200 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.65.81200
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.26760 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.66.26760
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.72320 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.66.72320
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.17880 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.67.17880
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.63440 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.67.63440
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.09000 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.68.09000
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.54560 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.68.54560
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.00120 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.69.00120
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.45680 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.69.45680
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.91240 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.69.91240
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.36800 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.70.36800
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.82360 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.70.82360
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.27920 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.71.27920
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.73480 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.71.73480
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.19040 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.72.19040
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.64600 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.72.64600
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.10160 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.73.10160
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.55720 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.73.55720
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.01280 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.74.01280
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.46840 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.74.46840
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.92400 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.74.92400
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.37960 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.75.37960
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.83520 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.75.83520
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.29080 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.76.29080
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.74640 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.76.74640
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.20200 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.77.20200
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.65760 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.77.65760
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.11320 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.78.11320
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.56880 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.78.56880
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.02440 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.79.02440
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.48000 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.79.48000
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.93560 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.79.93560
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.39120 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.80.39120
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.84680 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.80.84680
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.30240 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.81.30240
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.75800 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.81.75800
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 82.21360 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.82.21360
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 82.66920 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.82.66920
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 83.12480 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.83.12480
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 83.58040 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.83.58040
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.03600 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.84.03600
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.49160 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.84.49160
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.94720 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.84.94720
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 85.40280 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.85.40280
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 85.85840 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.85.85840
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 86.31400 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.86.31400
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 86.76960 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.86.76960
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 87.22520 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.87.22520
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 87.68080 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.87.68080
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 88.13640 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.88.13640
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 88.59200 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.88.59200
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.04760 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.89.04760
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.50320 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.89.50320
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.95880 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.89.95880
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 90.41440 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.90.41440
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 90.87000 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.90.87000
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 91.32560 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.91.32560
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 91.78120 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.91.78120
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 92.23680 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.92.23680
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 92.69240 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.92.69240
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 93.14800 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.93.14800
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 93.60360 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.93.60360
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 94.05920 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.94.05920
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 94.51480 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.94.51480
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 94.97040 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.94.97040
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 95.42600 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.95.42600
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 95.88160 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.95.88160
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 96.33720 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.96.33720
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 96.79280 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.96.79280
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 97.24840 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.97.24840
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 97.70400 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.97.70400
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 98.15960 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.98.15960
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 98.61520 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.98.61520
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 99.07080 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.99.07080
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 99.52640 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.99.52640
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 99.98200 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.99.98200
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 100.43760 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.100.43760
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 100.89320 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.100.89320
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 101.34880 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.101.34880
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 101.80440 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.101.80440
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 102.26000 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.102.26000
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 102.71560 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.102.71560
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 103.17120 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.103.17120
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 103.62680 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.103.62680
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 104.08240 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.104.08240
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 104.53800 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.104.53800
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 104.99360 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.104.99360
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 105.44920 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.105.44920
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 105.90480 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.105.90480
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 106.36040 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.106.36040
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 106.81600 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.106.81600
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 107.27160 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.107.27160
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 107.72720 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.107.72720
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 108.18280 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.108.18280
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 108.63840 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.108.63840
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 109.09400 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.109.09400
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 109.54960 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.109.54960
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 110.00520 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.110.00520
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 110.46080 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.110.46080
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 110.91640 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.110.91640
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 111.37200 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.111.37200
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 111.82760 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.111.82760
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 112.28320 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.112.28320
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 112.73880 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.112.73880
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 113.19440 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.113.19440
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 113.65000 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.113.65000
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 114.10560 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.114.10560
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 114.56120 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.114.56120
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 115.01680 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.115.01680
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 115.47240 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.115.47240
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 115.92800 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.115.92800
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 116.38360 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.116.38360
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 116.83920 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.116.83920
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 117.29480 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.117.29480
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 117.75040 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.117.75040
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 118.20600 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.118.20600
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 118.66160 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.118.66160
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 119.11720 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.119.11720
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 119.57280 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.119.57280
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 120.02840 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.120.02840
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 120.48400 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.120.48400
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 120.93960 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.120.93960
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 121.39520 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.121.39520
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 121.85080 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.121.85080
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 122.30640 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.122.30640
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 122.76200 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.122.76200
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 123.21760 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.123.21760
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 123.67320 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.123.67320
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 124.12880 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.124.12880
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 124.58440 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.124.58440
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 125.04000 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.125.04000
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 125.49560 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.125.49560
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 125.95120 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.125.95120
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 126.40680 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.126.40680
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 126.86240 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.126.86240
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 127.31800 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.127.31800
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 127.77360 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.127.77360
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 128.22920 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.128.22920
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 128.68480 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.128.68480
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 129.14040 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.129.14040
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 129.59600 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.129.59600
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 130.05160 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.130.05160
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 130.50720 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.130.50720
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 130.96280 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.130.96280
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 131.41840 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.131.41840
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 131.87400 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.131.87400
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 132.32960 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.132.32960
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 132.78520 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.132.78520
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 133.24080 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.133.24080
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 133.69640 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.133.69640
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 134.15200 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.134.15200
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 134.60760 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.134.60760
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 135.06320 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.135.06320
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 135.51880 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.135.51880
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 135.97440 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.135.97440
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 136.43000 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.136.43000
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 136.88560 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.136.88560
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 137.34120 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.137.34120
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 137.79680 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.137.79680
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 138.25240 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.138.25240
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 138.70800 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.138.70800
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 139.16360 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.139.16360
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 139.61920 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.139.61920
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 140.07480 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.140.07480
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 140.53040 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.140.53040
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 140.98600 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.140.98600
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 141.44160 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.141.44160
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 141.89720 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.141.89720
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 142.35280 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.142.35280
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 142.80840 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.142.80840
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 143.26400 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.143.26400
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 143.71960 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.143.71960
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 144.17520 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.144.17520
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 144.63080 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.144.63080
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 145.08640 -s 0 -d ../combined_run2_1200.root -n _obsAsimov_s0.POINT.145.08640
fi

