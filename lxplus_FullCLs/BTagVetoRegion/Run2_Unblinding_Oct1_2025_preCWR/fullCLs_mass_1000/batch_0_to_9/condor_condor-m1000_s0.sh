#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/work/c/cgalloni/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/work/c/cgalloni/CMSSW_14_1_0_pre4/src/FullCLs_scripts_XHbbtautau/BTagVetoRegionForRadion/Run2_Unblinding_forApproval_spin0/fullCLs_mass_1000/batch_0_to_9

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.89800 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.18.89800
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.85230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.19.85230
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.80660 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.20.80660
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.76090 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.21.76090
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.71520 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.22.71520
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.66950 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.23.66950
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.62380 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.24.62380
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.57810 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.25.57810
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.53240 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.26.53240
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.48670 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.27.48670
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.44100 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.28.44100
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.39530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.29.39530
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.34960 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.30.34960
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.30390 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.31.30390
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.25820 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.32.25820
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.21250 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.33.21250
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.16680 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.34.16680
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.12110 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.35.12110
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.07540 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.36.07540
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.02970 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.37.02970
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.98400 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.37.98400
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.93830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.38.93830
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.89260 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.39.89260
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.84690 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.40.84690
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.80120 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.41.80120
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.75550 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.42.75550
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.70980 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.43.70980
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.66410 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.44.66410
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.61840 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.45.61840
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.57270 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.46.57270
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.52700 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.47.52700
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.48130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.48.48130
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.43560 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.49.43560
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.38990 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.50.38990
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.34420 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.51.34420
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.29850 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.52.29850
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.25280 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.53.25280
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.20710 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.54.20710
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.16140 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.55.16140
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.11570 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.56.11570
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.07000 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.57.07000
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.02430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.58.02430
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.97860 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.58.97860
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.93290 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.59.93290
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.88720 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.60.88720
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.84150 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.61.84150
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.79580 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.62.79580
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.75010 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.63.75010
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.70440 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.64.70440
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.65870 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.65.65870
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.61300 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.66.61300
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.56730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.67.56730
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.52160 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.68.52160
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.47590 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.69.47590
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.43020 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.70.43020
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.38450 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.71.38450
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.33880 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.72.33880
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.29310 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.73.29310
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.24740 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.74.24740
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.20170 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.75.20170
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.15600 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.76.15600
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.11030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.77.11030
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.06460 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.78.06460
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.01890 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.79.01890
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.97320 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.79.97320
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.92750 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.80.92750
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.88180 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.81.88180
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 82.83610 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.82.83610
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 83.79040 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.83.79040
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.74470 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.84.74470
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 85.69900 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.85.69900
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 86.65330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.86.65330
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 87.60760 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.87.60760
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 88.56190 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.88.56190
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.51620 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.89.51620
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 90.47050 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.90.47050
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 91.42480 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.91.42480
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 92.37910 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.92.37910
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 93.33340 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.93.33340
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 94.28770 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.94.28770
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 95.24200 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.95.24200
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 96.19630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.96.19630
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 97.15060 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.97.15060
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 98.10490 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.98.10490
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 99.05920 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.99.05920
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 100.01350 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.100.01350
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 100.96780 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.100.96780
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 101.92210 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.101.92210
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 102.87640 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.102.87640
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 103.83070 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.103.83070
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 104.78500 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.104.78500
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 105.73930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.105.73930
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 106.69360 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.106.69360
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 107.64790 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.107.64790
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 108.60220 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.108.60220
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 109.55650 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.109.55650
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 110.51080 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.110.51080
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 111.46510 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.111.46510
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 112.41940 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.112.41940
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 113.37370 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.113.37370
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 114.32800 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.114.32800
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 115.28230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.115.28230
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 116.23660 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.116.23660
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 117.19090 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.117.19090
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 118.14520 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.118.14520
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 119.09950 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.119.09950
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 120.05380 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.120.05380
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 121.00810 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.121.00810
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 121.96240 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.121.96240
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 122.91670 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.122.91670
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 123.87100 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.123.87100
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 124.82530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.124.82530
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 125.77960 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.125.77960
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 126.73390 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.126.73390
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 127.68820 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.127.68820
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 128.64250 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.128.64250
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 129.59680 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.129.59680
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 130.55110 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.130.55110
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 131.50540 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.131.50540
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 132.45970 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.132.45970
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 133.41400 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.133.41400
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 134.36830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.134.36830
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 135.32260 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.135.32260
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 136.27690 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.136.27690
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 137.23120 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.137.23120
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 138.18550 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.138.18550
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 139.13980 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.139.13980
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 140.09410 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.140.09410
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 141.04840 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.141.04840
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 142.00270 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.142.00270
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 142.95700 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.142.95700
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 143.91130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.143.91130
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 144.86560 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.144.86560
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 145.81990 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.145.81990
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 146.77420 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.146.77420
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 147.72850 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.147.72850
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 148.68280 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.148.68280
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 149.63710 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.149.63710
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 150.59140 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.150.59140
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 151.54570 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.151.54570
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 152.50000 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.152.50000
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 153.45430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.153.45430
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 154.40860 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.154.40860
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 155.36290 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.155.36290
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 156.31720 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.156.31720
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 157.27150 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.157.27150
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 158.22580 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.158.22580
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 159.18010 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.159.18010
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 160.13440 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.160.13440
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 161.08870 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.161.08870
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 162.04300 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.162.04300
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 162.99730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.162.99730
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 163.95160 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.163.95160
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 164.90590 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.164.90590
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 165.86020 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.165.86020
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 166.81450 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.166.81450
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 167.76880 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.167.76880
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 168.72310 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.168.72310
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 169.67740 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.169.67740
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 170.63170 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.170.63170
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 171.58600 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.171.58600
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 172.54030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.172.54030
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 173.49460 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.173.49460
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 174.44890 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.174.44890
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 175.40320 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.175.40320
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 176.35750 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.176.35750
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 177.31180 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.177.31180
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 178.26610 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.178.26610
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 179.22040 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.179.22040
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 180.17470 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.180.17470
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 181.12900 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.181.12900
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 182.08330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.182.08330
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 183.03760 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.183.03760
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 183.99190 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.183.99190
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 184.94620 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.184.94620
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 185.90050 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.185.90050
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 186.85480 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.186.85480
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 187.80910 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.187.80910
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 188.76340 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.188.76340
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 189.71770 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.189.71770
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 190.67200 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.190.67200
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 191.62630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.191.62630
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 192.58060 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.192.58060
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 193.53490 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.193.53490
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 194.48920 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.194.48920
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 195.44350 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.195.44350
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 196.39780 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.196.39780
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 197.35210 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.197.35210
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 198.30640 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.198.30640
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 199.26070 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.199.26070
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 200.21500 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.200.21500
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 201.16930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.201.16930
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 202.12360 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.202.12360
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 203.07790 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.203.07790
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 204.03220 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.204.03220
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 204.98650 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.204.98650
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 205.94080 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.205.94080
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 206.89510 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.206.89510
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 207.84940 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.207.84940
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 208.80370 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.208.80370
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 209.75800 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.209.75800
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 210.71230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.210.71230
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 211.66660 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.211.66660
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 212.62090 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.212.62090
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 213.57520 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.213.57520
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 214.52950 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.214.52950
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 215.48380 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.215.48380
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 216.43810 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.216.43810
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 217.39240 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.217.39240
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 218.34670 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.218.34670
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 219.30100 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.219.30100
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 220.25530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.220.25530
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 221.20960 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.221.20960
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 222.16390 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.222.16390
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 223.11820 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.223.11820
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 224.07250 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.224.07250
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 225.02680 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.225.02680
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 225.98110 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.225.98110
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 226.93540 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.226.93540
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 227.88970 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.227.88970
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 228.84400 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.228.84400
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 229.79830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.229.79830
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 230.75260 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.230.75260
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 231.70690 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.231.70690
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 232.66120 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.232.66120
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 233.61550 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.233.61550
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 234.56980 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.234.56980
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 235.52410 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.235.52410
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 236.47840 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.236.47840
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 237.43270 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.237.43270
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 238.38700 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.238.38700
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 239.34130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.239.34130
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 240.29560 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.240.29560
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 241.24990 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.241.24990
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 242.20420 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.242.20420
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 243.15850 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.243.15850
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 244.11280 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.244.11280
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 245.06710 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.245.06710
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 246.02140 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.246.02140
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 246.97570 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.246.97570
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 247.93000 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.247.93000
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 248.88430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.248.88430
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 249.83860 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.249.83860
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 250.79290 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.250.79290
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 251.74720 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.251.74720
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 252.70150 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.252.70150
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 253.65580 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.253.65580
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 254.61010 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.254.61010
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 255.56440 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.255.56440
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 256.51870 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.256.51870
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 257.47300 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.257.47300
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 258.42730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.258.42730
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 259.38160 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.259.38160
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 260.33590 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.260.33590
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 261.29020 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.261.29020
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 262.24450 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.262.24450
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 263.19880 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.263.19880
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 264.15310 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.264.15310
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 265.10740 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.265.10740
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 266.06170 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.266.06170
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 267.01600 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.267.01600
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 267.97030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.267.97030
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 268.92460 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.268.92460
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 269.87890 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.269.87890
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 270.83320 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.270.83320
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 271.78750 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.271.78750
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 272.74180 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.272.74180
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 273.69610 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.273.69610
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 274.65040 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.274.65040
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 275.60470 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.275.60470
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 276.55900 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.276.55900
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 277.51330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.277.51330
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 278.46760 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.278.46760
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 279.42190 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.279.42190
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 280.37620 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.280.37620
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 281.33050 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.281.33050
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 282.28480 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.282.28480
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 283.23910 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.283.23910
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 284.19340 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.284.19340
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 285.14770 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.285.14770
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 286.10200 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.286.10200
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 287.05630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.287.05630
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 288.01060 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.288.01060
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 288.96490 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.288.96490
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 289.91920 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.289.91920
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 290.87350 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.290.87350
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 291.82780 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.291.82780
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 292.78210 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.292.78210
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 293.73640 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.293.73640
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 294.69070 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.294.69070
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 295.64500 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.295.64500
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 296.59930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.296.59930
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 297.55360 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.297.55360
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 298.50790 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.298.50790
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 299.46220 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.299.46220
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 300.41650 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.300.41650
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 301.37080 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.301.37080
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 302.32510 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.302.32510
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 303.27940 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.303.27940
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 304.23370 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.304.23370
fi

