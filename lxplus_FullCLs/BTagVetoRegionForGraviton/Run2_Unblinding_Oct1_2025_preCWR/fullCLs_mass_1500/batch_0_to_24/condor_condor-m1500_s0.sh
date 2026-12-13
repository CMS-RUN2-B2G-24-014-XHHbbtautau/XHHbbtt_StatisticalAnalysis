#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/user/m/mithakor/Statistical_Tools_Combine_October_9_2025/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/user/m/mithakor/Statistical_Tools_Combine_October_9_2025/CMSSW_14_1_0_pre4/src/FullCLs_scripts_XHbbtautau/BTagVetoRegionForGraviton/Run2_Unblinding_forApproval_spin2/fullCLs_mass_1500/batch_0_to_24

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8830 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.2.8830
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9645 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.2.9645
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0460 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.3.0460
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1275 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.3.1275
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2090 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.3.2090
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2905 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.3.2905
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3720 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.3.3720
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4535 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.3.4535
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5350 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.3.5350
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6165 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.3.6165
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6980 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.3.6980
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7795 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.3.7795
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8610 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.3.8610
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9425 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.3.9425
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0240 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.4.0240
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1055 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.4.1055
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1870 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.4.1870
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2685 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.4.2685
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3500 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.4.3500
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4315 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.4.4315
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5130 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.4.5130
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5945 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.4.5945
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6760 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.4.6760
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7575 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.4.7575
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8390 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.4.8390
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9205 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.4.9205
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0020 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.5.0020
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0835 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.5.0835
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1650 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.5.1650
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2465 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.5.2465
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3280 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.5.3280
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4095 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.5.4095
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4910 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.5.4910
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5725 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.5.5725
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6540 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.5.6540
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7355 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.5.7355
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8170 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.5.8170
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8985 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.5.8985
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9800 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.5.9800
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0615 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.6.0615
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1430 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.6.1430
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2245 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.6.2245
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3060 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.6.3060
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3875 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.6.3875
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4690 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.6.4690
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5505 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.6.5505
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6320 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.6.6320
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7135 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.6.7135
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7950 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.6.7950
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8765 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.6.8765
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9580 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.6.9580
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0395 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.7.0395
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1210 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.7.1210
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2025 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.7.2025
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2840 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.7.2840
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3655 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.7.3655
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4470 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.7.4470
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5285 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.7.5285
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6100 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.7.6100
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6915 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.7.6915
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7730 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.7.7730
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8545 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.7.8545
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9360 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.7.9360
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0175 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.8.0175
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0990 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.8.0990
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1805 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.8.1805
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2620 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.8.2620
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3435 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.8.3435
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4250 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.8.4250
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5065 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.8.5065
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5880 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.8.5880
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.6695 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.8.6695
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.7510 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.8.7510
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.8325 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.8.8325
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9140 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.8.9140
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9955 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.8.9955
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.0770 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.9.0770
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.1585 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.9.1585
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.2400 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.9.2400
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.3215 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.9.3215
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.4030 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.9.4030
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.4845 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.9.4845
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.5660 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.9.5660
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.6475 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.9.6475
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.7290 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.9.7290
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.8105 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.9.8105
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.8920 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.9.8920
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.9735 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.9.9735
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.0550 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.10.0550
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.1365 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.10.1365
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.2180 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.10.2180
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.2995 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.10.2995
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.3810 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.10.3810
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.4625 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.10.4625
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.5440 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.10.5440
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.6255 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.10.6255
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.7070 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.10.7070
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.7885 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.10.7885
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.8700 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.10.8700
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.9515 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.10.9515
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.0330 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.11.0330
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.1145 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.11.1145
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.1960 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.11.1960
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.2775 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.11.2775
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.3590 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.11.3590
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.4405 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.11.4405
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.5220 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.11.5220
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.6035 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.11.6035
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.6850 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.11.6850
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.7665 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.11.7665
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.8480 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.11.8480
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.9295 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.11.9295
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.0110 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.12.0110
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.0925 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.12.0925
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.1740 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.12.1740
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.2555 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.12.2555
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.3370 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.12.3370
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.4185 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.12.4185
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.5000 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.12.5000
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.5815 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.12.5815
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.6630 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.12.6630
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.7445 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.12.7445
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.8260 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.12.8260
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.9075 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.12.9075
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.9890 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.12.9890
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.0705 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.13.0705
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.1520 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.13.1520
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.2335 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.13.2335
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.3150 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.13.3150
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.3965 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.13.3965
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.4780 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.13.4780
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.5595 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.13.5595
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.6410 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.13.6410
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.7225 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.13.7225
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.8040 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.13.8040
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.8855 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.13.8855
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.9670 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.13.9670
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.0485 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.14.0485
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.1300 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.14.1300
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.2115 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.14.2115
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.2930 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.14.2930
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.3745 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.14.3745
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.4560 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.14.4560
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.5375 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.14.5375
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.6190 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.14.6190
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.7005 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.14.7005
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.7820 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.14.7820
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.8635 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.14.8635
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.9450 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.14.9450
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.0265 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.15.0265
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.1080 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.15.1080
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.1895 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.15.1895
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.2710 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.15.2710
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.3525 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.15.3525
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.4340 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.15.4340
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.5155 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.15.5155
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.5970 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.15.5970
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.6785 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.15.6785
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.7600 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.15.7600
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.8415 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.15.8415
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.9230 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.15.9230
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.0045 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.16.0045
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.0860 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.16.0860
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.1675 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.16.1675
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.2490 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.16.2490
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.3305 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.16.3305
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.4120 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.16.4120
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.4935 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.16.4935
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.5750 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.16.5750
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.6565 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.16.6565
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.7380 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.16.7380
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.8195 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.16.8195
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.9010 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.16.9010
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.9825 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.16.9825
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.0640 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.17.0640
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.1455 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.17.1455
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.2270 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.17.2270
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.3085 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.17.3085
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.3900 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.17.3900
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.4715 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.17.4715
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.5530 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.17.5530
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.6345 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.17.6345
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.7160 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.17.7160
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.7975 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.17.7975
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.8790 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.17.8790
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.9605 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.17.9605
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.0420 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.18.0420
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.1235 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.18.1235
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.2050 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.18.2050
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.2865 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.18.2865
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.3680 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.18.3680
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.4495 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.18.4495
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.5310 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.18.5310
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.6125 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.18.6125
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.6940 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.18.6940
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.7755 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.18.7755
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.8570 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.18.8570
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.9385 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.18.9385
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.0200 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.19.0200
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.1015 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.19.1015
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.1830 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.19.1830
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.2645 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.19.2645
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.3460 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.19.3460
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.4275 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.19.4275
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.5090 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.19.5090
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.5905 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.19.5905
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.6720 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.19.6720
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.7535 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.19.7535
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.8350 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.19.8350
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.9165 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.19.9165
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.9980 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.19.9980
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.0795 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.20.0795
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.1610 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.20.1610
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.2425 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.20.2425
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.3240 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.20.3240
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.4055 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.20.4055
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.4870 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.20.4870
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.5685 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.20.5685
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.6500 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.20.6500
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.7315 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.20.7315
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.8130 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.20.8130
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.8945 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.20.8945
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.9760 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.20.9760
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.0575 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.21.0575
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.1390 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.21.1390
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.2205 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.21.2205
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.3020 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.21.3020
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.3835 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.21.3835
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.4650 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.21.4650
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.5465 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.21.5465
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.6280 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.21.6280
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.7095 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.21.7095
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.7910 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.21.7910
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.8725 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.21.8725
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.9540 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.21.9540
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.0355 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.22.0355
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.1170 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.22.1170
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.1985 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.22.1985
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.2800 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.22.2800
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.3615 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.22.3615
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.4430 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.22.4430
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.5245 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.22.5245
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.6060 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.22.6060
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.6875 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.22.6875
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.7690 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.22.7690
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.8505 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.22.8505
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.9320 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.22.9320
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.0135 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.23.0135
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.0950 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.23.0950
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.1765 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.23.1765
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.2580 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.23.2580
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.3395 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.23.3395
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.4210 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.23.4210
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.5025 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.23.5025
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.5840 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.23.5840
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.6655 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.23.6655
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.7470 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.23.7470
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.8285 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.23.8285
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.9100 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.23.9100
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.9915 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.23.9915
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.0730 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.24.0730
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.1545 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.24.1545
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.2360 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.24.2360
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.3175 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.24.3175
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.3990 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.24.3990
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.4805 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.24.4805
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.5620 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.24.5620
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.6435 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.24.6435
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.7250 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.24.7250
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.8065 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.24.8065
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.8880 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.24.8880
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.9695 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.24.9695
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.0510 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.25.0510
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.1325 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.25.1325
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.2140 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.25.2140
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.2955 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.25.2955
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.3770 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.25.3770
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.4585 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.25.4585
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.5400 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.25.5400
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.6215 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.25.6215
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.7030 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.25.7030
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.7845 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.25.7845
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.8660 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.25.8660
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.9475 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.25.9475
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.0290 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.26.0290
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.1105 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.26.1105
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.1920 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.26.1920
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.2735 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.26.2735
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.3550 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.26.3550
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.4365 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.26.4365
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.5180 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.26.5180
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.5995 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.26.5995
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.6810 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.26.6810
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.7625 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.26.7625
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.8440 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.26.8440
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.9255 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.26.9255
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.0070 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.27.0070
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.0885 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.27.0885
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.1700 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.27.1700
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.2515 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.27.2515
fi
if [ $1 -eq 300 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.3330 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.27.3330
fi
if [ $1 -eq 301 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.4145 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.27.4145
fi
if [ $1 -eq 302 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.4960 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.27.4960
fi
if [ $1 -eq 303 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.5775 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.27.5775
fi
if [ $1 -eq 304 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.6590 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.27.6590
fi
if [ $1 -eq 305 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.7405 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.27.7405
fi
if [ $1 -eq 306 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.8220 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.27.8220
fi
if [ $1 -eq 307 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.9035 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.27.9035
fi
if [ $1 -eq 308 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.9850 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.27.9850
fi
if [ $1 -eq 309 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.0665 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.28.0665
fi
if [ $1 -eq 310 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.1480 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.28.1480
fi
if [ $1 -eq 311 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.2295 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.28.2295
fi
if [ $1 -eq 312 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.3110 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.28.3110
fi
if [ $1 -eq 313 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.3925 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.28.3925
fi
if [ $1 -eq 314 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.4740 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.28.4740
fi
if [ $1 -eq 315 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.5555 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.28.5555
fi
if [ $1 -eq 316 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.6370 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.28.6370
fi
if [ $1 -eq 317 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.7185 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.28.7185
fi
if [ $1 -eq 318 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.8000 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.28.8000
fi
if [ $1 -eq 319 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.8815 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.28.8815
fi
if [ $1 -eq 320 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.9630 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.28.9630
fi
if [ $1 -eq 321 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.0445 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.29.0445
fi
if [ $1 -eq 322 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.1260 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.29.1260
fi
if [ $1 -eq 323 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.2075 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.29.2075
fi
if [ $1 -eq 324 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.2890 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.29.2890
fi
if [ $1 -eq 325 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.3705 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.29.3705
fi
if [ $1 -eq 326 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.4520 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.29.4520
fi
if [ $1 -eq 327 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.5335 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.29.5335
fi
if [ $1 -eq 328 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.6150 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.29.6150
fi
if [ $1 -eq 329 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.6965 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.29.6965
fi
if [ $1 -eq 330 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.7780 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.29.7780
fi
if [ $1 -eq 331 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.8595 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.29.8595
fi
if [ $1 -eq 332 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.9410 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.29.9410
fi
if [ $1 -eq 333 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.0225 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.30.0225
fi
if [ $1 -eq 334 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.1040 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.30.1040
fi
if [ $1 -eq 335 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.1855 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.30.1855
fi
if [ $1 -eq 336 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.2670 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.30.2670
fi
if [ $1 -eq 337 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.3485 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.30.3485
fi
if [ $1 -eq 338 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.4300 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.30.4300
fi
if [ $1 -eq 339 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.5115 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.30.5115
fi
if [ $1 -eq 340 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.5930 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.30.5930
fi
if [ $1 -eq 341 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.6745 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.30.6745
fi
if [ $1 -eq 342 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.7560 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.30.7560
fi
if [ $1 -eq 343 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.8375 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.30.8375
fi
if [ $1 -eq 344 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.9190 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.30.9190
fi
if [ $1 -eq 345 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.0005 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.31.0005
fi
if [ $1 -eq 346 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.0820 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.31.0820
fi
if [ $1 -eq 347 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.1635 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.31.1635
fi
if [ $1 -eq 348 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.2450 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.31.2450
fi
if [ $1 -eq 349 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.3265 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.31.3265
fi
if [ $1 -eq 350 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.4080 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.31.4080
fi
if [ $1 -eq 351 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.4895 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.31.4895
fi
if [ $1 -eq 352 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.5710 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.31.5710
fi
if [ $1 -eq 353 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.6525 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.31.6525
fi
if [ $1 -eq 354 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.7340 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.31.7340
fi
if [ $1 -eq 355 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.8155 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.31.8155
fi
if [ $1 -eq 356 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.8970 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.31.8970
fi
if [ $1 -eq 357 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.9785 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.31.9785
fi
if [ $1 -eq 358 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.0600 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.32.0600
fi
if [ $1 -eq 359 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.1415 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.32.1415
fi
if [ $1 -eq 360 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.2230 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.32.2230
fi
if [ $1 -eq 361 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.3045 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.32.3045
fi
if [ $1 -eq 362 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.3860 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.32.3860
fi
if [ $1 -eq 363 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.4675 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.32.4675
fi
if [ $1 -eq 364 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.5490 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.32.5490
fi
if [ $1 -eq 365 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.6305 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.32.6305
fi
if [ $1 -eq 366 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.7120 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.32.7120
fi
if [ $1 -eq 367 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.7935 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.32.7935
fi
if [ $1 -eq 368 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.8750 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.32.8750
fi
if [ $1 -eq 369 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.9565 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.32.9565
fi
if [ $1 -eq 370 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.0380 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.33.0380
fi
if [ $1 -eq 371 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.1195 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.33.1195
fi
if [ $1 -eq 372 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.2010 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.33.2010
fi
if [ $1 -eq 373 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.2825 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.33.2825
fi
if [ $1 -eq 374 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.3640 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.33.3640
fi
if [ $1 -eq 375 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.4455 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.33.4455
fi
if [ $1 -eq 376 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.5270 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.33.5270
fi
if [ $1 -eq 377 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.6085 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.33.6085
fi
if [ $1 -eq 378 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.6900 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.33.6900
fi
if [ $1 -eq 379 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.7715 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.33.7715
fi
if [ $1 -eq 380 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.8530 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.33.8530
fi
if [ $1 -eq 381 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.9345 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.33.9345
fi
if [ $1 -eq 382 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.0160 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.34.0160
fi
if [ $1 -eq 383 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.0975 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.34.0975
fi
if [ $1 -eq 384 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.1790 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.34.1790
fi
if [ $1 -eq 385 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.2605 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.34.2605
fi
if [ $1 -eq 386 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.3420 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.34.3420
fi
if [ $1 -eq 387 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.4235 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.34.4235
fi
if [ $1 -eq 388 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.5050 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.34.5050
fi
if [ $1 -eq 389 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.5865 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.34.5865
fi
if [ $1 -eq 390 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.6680 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.34.6680
fi
if [ $1 -eq 391 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.7495 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.34.7495
fi
if [ $1 -eq 392 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.8310 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.34.8310
fi
if [ $1 -eq 393 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.9125 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.34.9125
fi
if [ $1 -eq 394 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.9940 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.34.9940
fi
if [ $1 -eq 395 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.0755 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.35.0755
fi
if [ $1 -eq 396 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.1570 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.35.1570
fi
if [ $1 -eq 397 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.2385 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.35.2385
fi
if [ $1 -eq 398 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.3200 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.35.3200
fi
if [ $1 -eq 399 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.4015 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.35.4015
fi
if [ $1 -eq 400 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.4830 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.35.4830
fi
if [ $1 -eq 401 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.5645 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.35.5645
fi
if [ $1 -eq 402 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.6460 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.35.6460
fi
if [ $1 -eq 403 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.7275 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.35.7275
fi
if [ $1 -eq 404 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.8090 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.35.8090
fi
if [ $1 -eq 405 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.8905 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.35.8905
fi
if [ $1 -eq 406 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.9720 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.35.9720
fi
if [ $1 -eq 407 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.0535 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.36.0535
fi
if [ $1 -eq 408 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.1350 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.36.1350
fi
if [ $1 -eq 409 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.2165 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.36.2165
fi
if [ $1 -eq 410 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.2980 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.36.2980
fi
if [ $1 -eq 411 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.3795 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.36.3795
fi
if [ $1 -eq 412 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.4610 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.36.4610
fi
if [ $1 -eq 413 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.5425 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.36.5425
fi
if [ $1 -eq 414 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.6240 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.36.6240
fi
if [ $1 -eq 415 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.7055 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.36.7055
fi
if [ $1 -eq 416 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.7870 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.36.7870
fi
if [ $1 -eq 417 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.8685 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.36.8685
fi
if [ $1 -eq 418 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.9500 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.36.9500
fi
if [ $1 -eq 419 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.0315 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.37.0315
fi
if [ $1 -eq 420 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.1130 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.37.1130
fi
if [ $1 -eq 421 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.1945 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.37.1945
fi
if [ $1 -eq 422 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.2760 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.37.2760
fi
if [ $1 -eq 423 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.3575 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.37.3575
fi
if [ $1 -eq 424 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.4390 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.37.4390
fi
if [ $1 -eq 425 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.5205 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.37.5205
fi
if [ $1 -eq 426 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.6020 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.37.6020
fi
if [ $1 -eq 427 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.6835 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.37.6835
fi
if [ $1 -eq 428 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.7650 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.37.7650
fi
if [ $1 -eq 429 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.8465 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.37.8465
fi
if [ $1 -eq 430 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.9280 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.37.9280
fi
if [ $1 -eq 431 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.0095 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.38.0095
fi
if [ $1 -eq 432 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.0910 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.38.0910
fi
if [ $1 -eq 433 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.1725 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.38.1725
fi
if [ $1 -eq 434 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.2540 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.38.2540
fi
if [ $1 -eq 435 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.3355 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.38.3355
fi
if [ $1 -eq 436 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.4170 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.38.4170
fi
if [ $1 -eq 437 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.4985 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.38.4985
fi
if [ $1 -eq 438 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.5800 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.38.5800
fi
if [ $1 -eq 439 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.6615 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.38.6615
fi
if [ $1 -eq 440 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.7430 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.38.7430
fi
if [ $1 -eq 441 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.8245 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.38.8245
fi
if [ $1 -eq 442 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.9060 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.38.9060
fi
if [ $1 -eq 443 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.9875 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.38.9875
fi
if [ $1 -eq 444 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.0690 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.39.0690
fi
if [ $1 -eq 445 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.1505 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.39.1505
fi
if [ $1 -eq 446 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.2320 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.39.2320
fi
if [ $1 -eq 447 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.3135 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.39.3135
fi
if [ $1 -eq 448 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.3950 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.39.3950
fi
if [ $1 -eq 449 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.4765 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.39.4765
fi
if [ $1 -eq 450 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.5580 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.39.5580
fi
if [ $1 -eq 451 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.6395 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.39.6395
fi
if [ $1 -eq 452 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.7210 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.39.7210
fi
if [ $1 -eq 453 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.8025 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.39.8025
fi
if [ $1 -eq 454 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.8840 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.39.8840
fi
if [ $1 -eq 455 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.9655 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.39.9655
fi
if [ $1 -eq 456 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.0470 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.40.0470
fi
if [ $1 -eq 457 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.1285 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.40.1285
fi
if [ $1 -eq 458 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.2100 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.40.2100
fi
if [ $1 -eq 459 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.2915 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.40.2915
fi
if [ $1 -eq 460 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.3730 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.40.3730
fi
if [ $1 -eq 461 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.4545 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.40.4545
fi
if [ $1 -eq 462 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.5360 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.40.5360
fi
if [ $1 -eq 463 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.6175 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.40.6175
fi
if [ $1 -eq 464 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.6990 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.40.6990
fi
if [ $1 -eq 465 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.7805 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.40.7805
fi
if [ $1 -eq 466 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.8620 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.40.8620
fi
if [ $1 -eq 467 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.9435 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.40.9435
fi
if [ $1 -eq 468 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.0250 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.41.0250
fi
if [ $1 -eq 469 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.1065 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.41.1065
fi
if [ $1 -eq 470 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.1880 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.41.1880
fi
if [ $1 -eq 471 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.2695 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.41.2695
fi
if [ $1 -eq 472 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.3510 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.41.3510
fi
if [ $1 -eq 473 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.4325 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.41.4325
fi
if [ $1 -eq 474 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.5140 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.41.5140
fi
if [ $1 -eq 475 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.5955 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.41.5955
fi
if [ $1 -eq 476 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.6770 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.41.6770
fi
if [ $1 -eq 477 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.7585 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.41.7585
fi
if [ $1 -eq 478 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.8400 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.41.8400
fi
if [ $1 -eq 479 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.9215 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.41.9215
fi
if [ $1 -eq 480 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.0030 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.42.0030
fi
if [ $1 -eq 481 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.0845 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.42.0845
fi
if [ $1 -eq 482 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.1660 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.42.1660
fi
if [ $1 -eq 483 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.2475 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.42.2475
fi
if [ $1 -eq 484 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.3290 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.42.3290
fi
if [ $1 -eq 485 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.4105 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.42.4105
fi
if [ $1 -eq 486 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.4920 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.42.4920
fi
if [ $1 -eq 487 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.5735 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.42.5735
fi
if [ $1 -eq 488 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.6550 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.42.6550
fi
if [ $1 -eq 489 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.7365 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.42.7365
fi
if [ $1 -eq 490 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.8180 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.42.8180
fi
if [ $1 -eq 491 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.8995 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.42.8995
fi
if [ $1 -eq 492 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.9810 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.42.9810
fi
if [ $1 -eq 493 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.0625 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.43.0625
fi
if [ $1 -eq 494 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.1440 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.43.1440
fi
if [ $1 -eq 495 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.2255 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.43.2255
fi
if [ $1 -eq 496 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.3070 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.43.3070
fi
if [ $1 -eq 497 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.3885 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.43.3885
fi
if [ $1 -eq 498 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.4700 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.43.4700
fi
if [ $1 -eq 499 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.5515 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.43.5515
fi
if [ $1 -eq 500 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.6330 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.43.6330
fi
if [ $1 -eq 501 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.7145 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.43.7145
fi
if [ $1 -eq 502 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.7960 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.43.7960
fi
if [ $1 -eq 503 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.8775 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.43.8775
fi
if [ $1 -eq 504 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.9590 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.43.9590
fi
if [ $1 -eq 505 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.0405 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.44.0405
fi
if [ $1 -eq 506 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.1220 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.44.1220
fi
if [ $1 -eq 507 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.2035 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.44.2035
fi
if [ $1 -eq 508 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.2850 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.44.2850
fi
if [ $1 -eq 509 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.3665 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.44.3665
fi
if [ $1 -eq 510 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.4480 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.44.4480
fi
if [ $1 -eq 511 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.5295 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.44.5295
fi
if [ $1 -eq 512 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.6110 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.44.6110
fi
if [ $1 -eq 513 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.6925 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.44.6925
fi
if [ $1 -eq 514 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.7740 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.44.7740
fi
if [ $1 -eq 515 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.8555 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.44.8555
fi
if [ $1 -eq 516 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.9370 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.44.9370
fi
if [ $1 -eq 517 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.0185 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.45.0185
fi
if [ $1 -eq 518 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.1000 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.45.1000
fi
if [ $1 -eq 519 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.1815 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.45.1815
fi
if [ $1 -eq 520 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.2630 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.45.2630
fi
if [ $1 -eq 521 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.3445 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.45.3445
fi
if [ $1 -eq 522 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.4260 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.45.4260
fi
if [ $1 -eq 523 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.5075 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.45.5075
fi
if [ $1 -eq 524 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.5890 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.45.5890
fi
if [ $1 -eq 525 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.6705 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.45.6705
fi
if [ $1 -eq 526 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.7520 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.45.7520
fi
if [ $1 -eq 527 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.8335 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.45.8335
fi
if [ $1 -eq 528 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.9150 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.45.9150
fi
if [ $1 -eq 529 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.9965 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.45.9965
fi
if [ $1 -eq 530 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.0780 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.46.0780
fi
if [ $1 -eq 531 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.1595 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.46.1595
fi
if [ $1 -eq 532 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.2410 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.46.2410
fi
if [ $1 -eq 533 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.3225 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.46.3225
fi
if [ $1 -eq 534 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.4040 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.46.4040
fi
if [ $1 -eq 535 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.4855 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.46.4855
fi
if [ $1 -eq 536 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.5670 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.46.5670
fi
if [ $1 -eq 537 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.6485 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.46.6485
fi
if [ $1 -eq 538 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.7300 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.46.7300
fi
if [ $1 -eq 539 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.8115 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.46.8115
fi
if [ $1 -eq 540 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.8930 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.46.8930
fi
if [ $1 -eq 541 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.9745 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.46.9745
fi
if [ $1 -eq 542 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.0560 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.47.0560
fi
if [ $1 -eq 543 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.1375 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.47.1375
fi
if [ $1 -eq 544 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.2190 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.47.2190
fi
if [ $1 -eq 545 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.3005 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.47.3005
fi
if [ $1 -eq 546 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.3820 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.47.3820
fi
if [ $1 -eq 547 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.4635 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.47.4635
fi
if [ $1 -eq 548 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.5450 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.47.5450
fi
if [ $1 -eq 549 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.6265 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.47.6265
fi
if [ $1 -eq 550 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.7080 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.47.7080
fi
if [ $1 -eq 551 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.7895 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.47.7895
fi
if [ $1 -eq 552 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.8710 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.47.8710
fi
if [ $1 -eq 553 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.9525 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.47.9525
fi
if [ $1 -eq 554 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.0340 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.48.0340
fi
if [ $1 -eq 555 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.1155 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.48.1155
fi
if [ $1 -eq 556 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.1970 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.48.1970
fi
if [ $1 -eq 557 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.2785 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.48.2785
fi
if [ $1 -eq 558 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.3600 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.48.3600
fi
if [ $1 -eq 559 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.4415 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.48.4415
fi
if [ $1 -eq 560 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.5230 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.48.5230
fi
if [ $1 -eq 561 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.6045 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.48.6045
fi
if [ $1 -eq 562 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.6860 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.48.6860
fi
if [ $1 -eq 563 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.7675 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.48.7675
fi
if [ $1 -eq 564 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.8490 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.48.8490
fi
if [ $1 -eq 565 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.9305 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.48.9305
fi
if [ $1 -eq 566 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.0120 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.49.0120
fi
if [ $1 -eq 567 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.0935 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.49.0935
fi
if [ $1 -eq 568 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.1750 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.49.1750
fi
if [ $1 -eq 569 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.2565 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.49.2565
fi
if [ $1 -eq 570 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.3380 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.49.3380
fi
if [ $1 -eq 571 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.4195 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.49.4195
fi
if [ $1 -eq 572 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.5010 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.49.5010
fi
if [ $1 -eq 573 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.5825 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.49.5825
fi
if [ $1 -eq 574 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.6640 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.49.6640
fi
if [ $1 -eq 575 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.7455 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.49.7455
fi
if [ $1 -eq 576 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.8270 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.49.8270
fi
if [ $1 -eq 577 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.9085 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.49.9085
fi
if [ $1 -eq 578 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.9900 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.49.9900
fi
if [ $1 -eq 579 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.0715 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.50.0715
fi
if [ $1 -eq 580 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.1530 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.50.1530
fi
if [ $1 -eq 581 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.2345 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.50.2345
fi
if [ $1 -eq 582 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.3160 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.50.3160
fi
if [ $1 -eq 583 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.3975 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.50.3975
fi
if [ $1 -eq 584 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.4790 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.50.4790
fi
if [ $1 -eq 585 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.5605 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.50.5605
fi
if [ $1 -eq 586 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.6420 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.50.6420
fi
if [ $1 -eq 587 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.7235 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.50.7235
fi
if [ $1 -eq 588 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.8050 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.50.8050
fi
if [ $1 -eq 589 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.8865 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.50.8865
fi
if [ $1 -eq 590 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.9680 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.50.9680
fi
if [ $1 -eq 591 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.0495 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.51.0495
fi
if [ $1 -eq 592 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.1310 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.51.1310
fi
if [ $1 -eq 593 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.2125 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.51.2125
fi
if [ $1 -eq 594 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.2940 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.51.2940
fi
if [ $1 -eq 595 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.3755 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.51.3755
fi
if [ $1 -eq 596 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.4570 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.51.4570
fi
if [ $1 -eq 597 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.5385 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.51.5385
fi
if [ $1 -eq 598 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.6200 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.51.6200
fi
if [ $1 -eq 599 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.7015 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.51.7015
fi
if [ $1 -eq 600 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.7830 -s 0 -d ../combined_run2_1500.root -n _obsAsimov_s0.POINT.51.7830
fi

