#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/user/m/mithakor/Statistical_Tools_Combine_October_9_2025/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/user/m/mithakor/Statistical_Tools_Combine_October_9_2025/CMSSW_14_1_0_pre4/src/FullCLs_scripts_XHbbtautau/BTagVetoRegionForGraviton/Run2_Unblinding_forApproval_spin2/fullCLs_mass_2000/batch_0_to_24

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1270 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.1270
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1675 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.1675
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2080 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.2080
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2485 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.2485
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2890 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.2890
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3295 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.3295
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.3700
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4105 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.4105
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4510 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.4510
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4915 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.4915
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5320 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.5320
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5725 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.5725
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6130 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.6130
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6535 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.6535
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6940 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.6940
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7345 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.7345
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.7750
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8155 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.8155
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8560 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.8560
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8965 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.8965
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9370 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.9370
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9775 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.9775
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0180 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.0180
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0585 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.0585
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0990 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.0990
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1395 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.1395
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.1800
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2205 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.2205
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2610 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.2610
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3015 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.3015
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3420 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.3420
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3825 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.3825
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4230 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.4230
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4635 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.4635
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5040 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.5040
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5445 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.5445
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.5850
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6255 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.6255
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6660 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.6660
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7065 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.7065
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7470 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.7470
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7875 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.7875
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8280 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.8280
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8685 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.8685
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9090 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.9090
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9495 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.9495
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.9900
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0305 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.0305
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0710 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.0710
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1115 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.1115
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1520 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.1520
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1925 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.1925
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2330 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.2330
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2735 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.2735
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3140 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.3140
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3545 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.3545
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.3950
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4355 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.4355
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4760 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.4760
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5165 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.5165
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5570 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.5570
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5975 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.5975
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6380 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.6380
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6785 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.6785
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7190 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.7190
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7595 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.7595
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.8000
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8405 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.8405
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8810 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.8810
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9215 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.9215
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9620 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.9620
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0025 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.0025
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0430 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.0430
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0835 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.0835
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1240 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.1240
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1645 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.1645
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.2050
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2455 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.2455
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2860 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.2860
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3265 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.3265
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3670 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.3670
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4075 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.4075
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4480 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.4480
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4885 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.4885
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5290 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.5290
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5695 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.5695
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.6100
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6505 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.6505
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6910 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.6910
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7315 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.7315
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7720 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.7720
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8125 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.8125
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8530 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.8530
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8935 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.8935
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9340 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.9340
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9745 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.9745
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.0150
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0555 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.0555
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0960 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.0960
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1365 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.1365
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1770 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.1770
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2175 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.2175
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2580 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.2580
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2985 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.2985
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3390 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.3390
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3795 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.3795
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.4200
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4605 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.4605
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5010 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.5010
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5415 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.5415
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5820 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.5820
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6225 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.6225
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6630 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.6630
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7035 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.7035
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7440 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.7440
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7845 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.7845
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.8250
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8655 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.8655
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9060 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.9060
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9465 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.9465
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9870 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.9870
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0275 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.0275
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0680 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.0680
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1085 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.1085
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1490 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.1490
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1895 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.1895
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.2300
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2705 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.2705
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3110 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.3110
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3515 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.3515
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3920 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.3920
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4325 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.4325
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4730 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.4730
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5135 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.5135
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5540 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.5540
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5945 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.5945
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.6350
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6755 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.6755
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7160 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.7160
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7565 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.7565
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7970 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.7970
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8375 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.8375
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8780 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.8780
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9185 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.9185
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9590 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.9590
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9995 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.9995
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.0400
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0805 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.0805
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1210 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.1210
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1615 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.1615
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2020 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.2020
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2425 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.2425
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2830 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.2830
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3235 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.3235
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3640 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.3640
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4045 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.4045
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.4450
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4855 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.4855
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5260 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.5260
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5665 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.5665
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6070 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.6070
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6475 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.6475
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6880 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.6880
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7285 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.7285
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7690 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.7690
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8095 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.8095
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.8500
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8905 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.8905
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9310 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.9310
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9715 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.9715
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0120 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.0120
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0525 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.0525
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0930 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.0930
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1335 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.1335
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1740 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.1740
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2145 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.2145
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.2550
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2955 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.2955
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3360 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.3360
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3765 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.3765
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4170 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.4170
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4575 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.4575
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4980 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.4980
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5385 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.5385
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5790 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.5790
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.6195 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.6195
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.6600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.6600
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.7005 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.7005
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.7410 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.7410
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.7815 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.7815
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.8220 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.8220
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.8625 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.8625
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9030 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.9030
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9435 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.9435
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9840 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.9840
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.0245 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.0245
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.0650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.0650
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.1055 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.1055
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.1460 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.1460
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.1865 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.1865
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.2270 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.2270
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.2675 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.2675
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.3080 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.3080
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.3485 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.3485
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.3890 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.3890
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.4295 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.4295
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.4700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.4700
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.5105 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.5105
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.5510 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.5510
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.5915 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.5915
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.6320 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.6320
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.6725 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.6725
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.7130 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.7130
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.7535 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.7535
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.7940 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.7940
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.8345 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.8345
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.8750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.8750
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.9155 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.9155
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.9560 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.9560
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.9965 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.9965
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.0370 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.0370
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.0775 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.0775
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.1180 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.1180
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.1585 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.1585
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.1990 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.1990
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.2395 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.2395
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.2800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.2800
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.3205 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.3205
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.3610 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.3610
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.4015 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.4015
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.4420 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.4420
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.4825 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.4825
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.5230 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.5230
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.5635 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.5635
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.6040 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.6040
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.6445 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.6445
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.6850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.6850
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.7255 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.7255
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.7660 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.7660
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.8065 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.8065
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.8470 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.8470
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.8875 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.8875
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.9280 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.9280
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.9685 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.9685
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.0090 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.0090
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.0495 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.0495
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.0900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.0900
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.1305 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.1305
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.1710 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.1710
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.2115 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.2115
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.2520 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.2520
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.2925 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.2925
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.3330 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.3330
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.3735 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.3735
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.4140 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.4140
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.4545 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.4545
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.4950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.4950
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.5355 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.5355
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.5760 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.5760
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.6165 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.6165
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.6570 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.6570
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.6975 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.6975
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.7380 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.7380
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.7785 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.7785
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.8190 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.8190
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.8595 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.8595
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.9000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.9000
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.9405 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.9405
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.9810 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.9810
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.0215 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.0215
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.0620 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.0620
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.1025 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.1025
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.1430 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.1430
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.1835 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.1835
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.2240 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.2240
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.2645 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.2645
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.3050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.3050
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.3455 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.3455
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.3860 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.3860
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.4265 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.4265
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.4670 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.4670
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.5075 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.5075
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.5480 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.5480
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.5885 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.5885
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.6290 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.6290
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.6695 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.6695
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.7100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.7100
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.7505 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.7505
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.7910 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.7910
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.8315 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.8315
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.8720 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.8720
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.9125 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.9125
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.9530 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.9530
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.9935 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.9935
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.0340 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.0340
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.0745 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.0745
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.1150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.1150
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.1555 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.1555
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.1960 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.1960
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.2365 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.2365
fi
if [ $1 -eq 300 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.2770 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.2770
fi
if [ $1 -eq 301 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.3175 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.3175
fi
if [ $1 -eq 302 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.3580 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.3580
fi
if [ $1 -eq 303 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.3985 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.3985
fi
if [ $1 -eq 304 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.4390 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.4390
fi
if [ $1 -eq 305 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.4795 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.4795
fi
if [ $1 -eq 306 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.5200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.5200
fi
if [ $1 -eq 307 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.5605 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.5605
fi
if [ $1 -eq 308 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.6010 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.6010
fi
if [ $1 -eq 309 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.6415 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.6415
fi
if [ $1 -eq 310 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.6820 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.6820
fi
if [ $1 -eq 311 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.7225 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.7225
fi
if [ $1 -eq 312 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.7630 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.7630
fi
if [ $1 -eq 313 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.8035 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.8035
fi
if [ $1 -eq 314 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.8440 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.8440
fi
if [ $1 -eq 315 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.8845 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.8845
fi
if [ $1 -eq 316 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.9250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.9250
fi
if [ $1 -eq 317 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.9655 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.9655
fi
if [ $1 -eq 318 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.0060 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.0060
fi
if [ $1 -eq 319 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.0465 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.0465
fi
if [ $1 -eq 320 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.0870 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.0870
fi
if [ $1 -eq 321 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.1275 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.1275
fi
if [ $1 -eq 322 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.1680 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.1680
fi
if [ $1 -eq 323 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.2085 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.2085
fi
if [ $1 -eq 324 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.2490 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.2490
fi
if [ $1 -eq 325 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.2895 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.2895
fi
if [ $1 -eq 326 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.3300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.3300
fi
if [ $1 -eq 327 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.3705 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.3705
fi
if [ $1 -eq 328 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.4110 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.4110
fi
if [ $1 -eq 329 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.4515 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.4515
fi
if [ $1 -eq 330 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.4920 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.4920
fi
if [ $1 -eq 331 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.5325 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.5325
fi
if [ $1 -eq 332 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.5730 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.5730
fi
if [ $1 -eq 333 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.6135 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.6135
fi
if [ $1 -eq 334 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.6540 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.6540
fi
if [ $1 -eq 335 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.6945 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.6945
fi
if [ $1 -eq 336 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.7350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.7350
fi
if [ $1 -eq 337 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.7755 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.7755
fi
if [ $1 -eq 338 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.8160 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.8160
fi
if [ $1 -eq 339 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.8565 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.8565
fi
if [ $1 -eq 340 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.8970 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.8970
fi
if [ $1 -eq 341 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.9375 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.9375
fi
if [ $1 -eq 342 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.9780 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.9780
fi
if [ $1 -eq 343 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.0185 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.0185
fi
if [ $1 -eq 344 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.0590 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.0590
fi
if [ $1 -eq 345 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.0995 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.0995
fi
if [ $1 -eq 346 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.1400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.1400
fi
if [ $1 -eq 347 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.1805 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.1805
fi
if [ $1 -eq 348 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.2210 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.2210
fi
if [ $1 -eq 349 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.2615 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.2615
fi
if [ $1 -eq 350 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.3020 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.3020
fi
if [ $1 -eq 351 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.3425 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.3425
fi
if [ $1 -eq 352 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.3830 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.3830
fi
if [ $1 -eq 353 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.4235 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.4235
fi
if [ $1 -eq 354 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.4640 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.4640
fi
if [ $1 -eq 355 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.5045 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.5045
fi
if [ $1 -eq 356 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.5450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.5450
fi
if [ $1 -eq 357 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.5855 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.5855
fi
if [ $1 -eq 358 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.6260 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.6260
fi
if [ $1 -eq 359 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.6665 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.6665
fi
if [ $1 -eq 360 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.7070 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.7070
fi
if [ $1 -eq 361 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.7475 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.7475
fi
if [ $1 -eq 362 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.7880 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.7880
fi
if [ $1 -eq 363 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.8285 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.8285
fi
if [ $1 -eq 364 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.8690 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.8690
fi
if [ $1 -eq 365 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.9095 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.9095
fi
if [ $1 -eq 366 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.9500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.9500
fi
if [ $1 -eq 367 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.9905 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.9905
fi
if [ $1 -eq 368 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.0310 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.0310
fi
if [ $1 -eq 369 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.0715 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.0715
fi
if [ $1 -eq 370 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.1120 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.1120
fi
if [ $1 -eq 371 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.1525 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.1525
fi
if [ $1 -eq 372 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.1930 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.1930
fi
if [ $1 -eq 373 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.2335 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.2335
fi
if [ $1 -eq 374 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.2740 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.2740
fi
if [ $1 -eq 375 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.3145 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.3145
fi
if [ $1 -eq 376 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.3550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.3550
fi
if [ $1 -eq 377 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.3955 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.3955
fi
if [ $1 -eq 378 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.4360 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.4360
fi
if [ $1 -eq 379 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.4765 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.4765
fi
if [ $1 -eq 380 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.5170 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.5170
fi
if [ $1 -eq 381 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.5575 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.5575
fi
if [ $1 -eq 382 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.5980 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.5980
fi
if [ $1 -eq 383 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.6385 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.6385
fi
if [ $1 -eq 384 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.6790 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.6790
fi
if [ $1 -eq 385 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.7195 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.7195
fi
if [ $1 -eq 386 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.7600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.7600
fi
if [ $1 -eq 387 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.8005 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.8005
fi
if [ $1 -eq 388 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.8410 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.8410
fi
if [ $1 -eq 389 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.8815 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.8815
fi
if [ $1 -eq 390 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.9220 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.9220
fi
if [ $1 -eq 391 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.9625 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.9625
fi
if [ $1 -eq 392 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.0030 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.0030
fi
if [ $1 -eq 393 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.0435 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.0435
fi
if [ $1 -eq 394 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.0840 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.0840
fi
if [ $1 -eq 395 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.1245 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.1245
fi
if [ $1 -eq 396 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.1650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.1650
fi
if [ $1 -eq 397 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.2055 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.2055
fi
if [ $1 -eq 398 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.2460 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.2460
fi
if [ $1 -eq 399 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.2865 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.2865
fi
if [ $1 -eq 400 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.3270 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.3270
fi
if [ $1 -eq 401 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.3675 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.3675
fi
if [ $1 -eq 402 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.4080 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.4080
fi
if [ $1 -eq 403 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.4485 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.4485
fi
if [ $1 -eq 404 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.4890 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.4890
fi
if [ $1 -eq 405 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.5295 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.5295
fi
if [ $1 -eq 406 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.5700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.5700
fi
if [ $1 -eq 407 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.6105 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.6105
fi
if [ $1 -eq 408 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.6510 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.6510
fi
if [ $1 -eq 409 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.6915 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.6915
fi
if [ $1 -eq 410 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.7320 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.7320
fi
if [ $1 -eq 411 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.7725 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.7725
fi
if [ $1 -eq 412 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.8130 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.8130
fi
if [ $1 -eq 413 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.8535 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.8535
fi
if [ $1 -eq 414 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.8940 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.8940
fi
if [ $1 -eq 415 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.9345 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.9345
fi
if [ $1 -eq 416 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.9750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.9750
fi
if [ $1 -eq 417 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.0155 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.0155
fi
if [ $1 -eq 418 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.0560 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.0560
fi
if [ $1 -eq 419 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.0965 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.0965
fi
if [ $1 -eq 420 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.1370 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.1370
fi
if [ $1 -eq 421 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.1775 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.1775
fi
if [ $1 -eq 422 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.2180 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.2180
fi
if [ $1 -eq 423 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.2585 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.2585
fi
if [ $1 -eq 424 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.2990 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.2990
fi
if [ $1 -eq 425 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.3395 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.3395
fi
if [ $1 -eq 426 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.3800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.3800
fi
if [ $1 -eq 427 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.4205 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.4205
fi
if [ $1 -eq 428 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.4610 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.4610
fi
if [ $1 -eq 429 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.5015 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.5015
fi
if [ $1 -eq 430 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.5420 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.5420
fi
if [ $1 -eq 431 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.5825 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.5825
fi
if [ $1 -eq 432 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.6230 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.6230
fi
if [ $1 -eq 433 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.6635 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.6635
fi
if [ $1 -eq 434 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.7040 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.7040
fi
if [ $1 -eq 435 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.7445 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.7445
fi
if [ $1 -eq 436 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.7850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.7850
fi
if [ $1 -eq 437 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.8255 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.8255
fi
if [ $1 -eq 438 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.8660 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.8660
fi
if [ $1 -eq 439 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.9065 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.9065
fi
if [ $1 -eq 440 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.9470 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.9470
fi
if [ $1 -eq 441 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.9875 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.9875
fi
if [ $1 -eq 442 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.0280 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.0280
fi
if [ $1 -eq 443 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.0685 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.0685
fi
if [ $1 -eq 444 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.1090 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.1090
fi
if [ $1 -eq 445 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.1495 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.1495
fi
if [ $1 -eq 446 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.1900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.1900
fi
if [ $1 -eq 447 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.2305 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.2305
fi
if [ $1 -eq 448 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.2710 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.2710
fi
if [ $1 -eq 449 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.3115 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.3115
fi
if [ $1 -eq 450 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.3520 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.3520
fi
if [ $1 -eq 451 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.3925 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.3925
fi
if [ $1 -eq 452 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.4330 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.4330
fi
if [ $1 -eq 453 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.4735 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.4735
fi
if [ $1 -eq 454 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.5140 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.5140
fi
if [ $1 -eq 455 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.5545 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.5545
fi
if [ $1 -eq 456 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.5950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.5950
fi
if [ $1 -eq 457 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.6355 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.6355
fi
if [ $1 -eq 458 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.6760 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.6760
fi
if [ $1 -eq 459 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.7165 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.7165
fi
if [ $1 -eq 460 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.7570 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.7570
fi
if [ $1 -eq 461 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.7975 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.7975
fi
if [ $1 -eq 462 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.8380 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.8380
fi
if [ $1 -eq 463 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.8785 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.8785
fi
if [ $1 -eq 464 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.9190 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.9190
fi
if [ $1 -eq 465 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.9595 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.9595
fi
if [ $1 -eq 466 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.0000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.0000
fi
if [ $1 -eq 467 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.0405 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.0405
fi
if [ $1 -eq 468 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.0810 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.0810
fi
if [ $1 -eq 469 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.1215 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.1215
fi
if [ $1 -eq 470 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.1620 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.1620
fi
if [ $1 -eq 471 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.2025 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.2025
fi
if [ $1 -eq 472 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.2430 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.2430
fi
if [ $1 -eq 473 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.2835 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.2835
fi
if [ $1 -eq 474 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.3240 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.3240
fi
if [ $1 -eq 475 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.3645 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.3645
fi
if [ $1 -eq 476 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.4050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.4050
fi
if [ $1 -eq 477 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.4455 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.4455
fi
if [ $1 -eq 478 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.4860 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.4860
fi
if [ $1 -eq 479 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.5265 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.5265
fi
if [ $1 -eq 480 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.5670 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.5670
fi
if [ $1 -eq 481 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.6075 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.6075
fi
if [ $1 -eq 482 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.6480 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.6480
fi
if [ $1 -eq 483 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.6885 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.6885
fi
if [ $1 -eq 484 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.7290 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.7290
fi
if [ $1 -eq 485 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.7695 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.7695
fi
if [ $1 -eq 486 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.8100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.8100
fi
if [ $1 -eq 487 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.8505 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.8505
fi
if [ $1 -eq 488 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.8910 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.8910
fi
if [ $1 -eq 489 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.9315 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.9315
fi
if [ $1 -eq 490 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.9720 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.9720
fi
if [ $1 -eq 491 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.0125 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.0125
fi
if [ $1 -eq 492 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.0530 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.0530
fi
if [ $1 -eq 493 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.0935 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.0935
fi
if [ $1 -eq 494 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.1340 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.1340
fi
if [ $1 -eq 495 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.1745 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.1745
fi
if [ $1 -eq 496 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.2150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.2150
fi
if [ $1 -eq 497 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.2555 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.2555
fi
if [ $1 -eq 498 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.2960 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.2960
fi
if [ $1 -eq 499 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.3365 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.3365
fi
if [ $1 -eq 500 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.3770 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.3770
fi
if [ $1 -eq 501 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.4175 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.4175
fi
if [ $1 -eq 502 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.4580 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.4580
fi
if [ $1 -eq 503 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.4985 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.4985
fi
if [ $1 -eq 504 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.5390 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.5390
fi
if [ $1 -eq 505 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.5795 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.5795
fi
if [ $1 -eq 506 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.6200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.6200
fi
if [ $1 -eq 507 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.6605 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.6605
fi
if [ $1 -eq 508 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.7010 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.7010
fi
if [ $1 -eq 509 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.7415 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.7415
fi
if [ $1 -eq 510 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.7820 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.7820
fi
if [ $1 -eq 511 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.8225 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.8225
fi
if [ $1 -eq 512 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.8630 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.8630
fi
if [ $1 -eq 513 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.9035 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.9035
fi
if [ $1 -eq 514 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.9440 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.9440
fi
if [ $1 -eq 515 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.9845 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.9845
fi
if [ $1 -eq 516 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.0250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.0250
fi
if [ $1 -eq 517 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.0655 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.0655
fi
if [ $1 -eq 518 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.1060 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.1060
fi
if [ $1 -eq 519 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.1465 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.1465
fi
if [ $1 -eq 520 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.1870 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.1870
fi
if [ $1 -eq 521 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.2275 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.2275
fi
if [ $1 -eq 522 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.2680 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.2680
fi
if [ $1 -eq 523 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.3085 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.3085
fi
if [ $1 -eq 524 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.3490 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.3490
fi
if [ $1 -eq 525 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.3895 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.3895
fi
if [ $1 -eq 526 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.4300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.4300
fi
if [ $1 -eq 527 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.4705 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.4705
fi
if [ $1 -eq 528 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.5110 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.5110
fi
if [ $1 -eq 529 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.5515 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.5515
fi
if [ $1 -eq 530 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.5920 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.5920
fi
if [ $1 -eq 531 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.6325 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.6325
fi
if [ $1 -eq 532 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.6730 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.6730
fi
if [ $1 -eq 533 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.7135 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.7135
fi
if [ $1 -eq 534 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.7540 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.7540
fi
if [ $1 -eq 535 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.7945 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.7945
fi
if [ $1 -eq 536 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.8350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.8350
fi
if [ $1 -eq 537 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.8755 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.8755
fi
if [ $1 -eq 538 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.9160 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.9160
fi
if [ $1 -eq 539 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.9565 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.9565
fi
if [ $1 -eq 540 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.9970 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.9970
fi
if [ $1 -eq 541 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.0375 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.0375
fi
if [ $1 -eq 542 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.0780 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.0780
fi
if [ $1 -eq 543 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.1185 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.1185
fi
if [ $1 -eq 544 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.1590 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.1590
fi
if [ $1 -eq 545 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.1995 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.1995
fi
if [ $1 -eq 546 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.2400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.2400
fi
if [ $1 -eq 547 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.2805 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.2805
fi
if [ $1 -eq 548 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.3210 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.3210
fi
if [ $1 -eq 549 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.3615 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.3615
fi
if [ $1 -eq 550 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.4020 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.4020
fi
if [ $1 -eq 551 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.4425 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.4425
fi
if [ $1 -eq 552 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.4830 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.4830
fi
if [ $1 -eq 553 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.5235 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.5235
fi
if [ $1 -eq 554 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.5640 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.5640
fi
if [ $1 -eq 555 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.6045 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.6045
fi
if [ $1 -eq 556 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.6450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.6450
fi
if [ $1 -eq 557 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.6855 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.6855
fi
if [ $1 -eq 558 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.7260 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.7260
fi
if [ $1 -eq 559 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.7665 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.7665
fi
if [ $1 -eq 560 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.8070 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.8070
fi
if [ $1 -eq 561 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.8475 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.8475
fi
if [ $1 -eq 562 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.8880 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.8880
fi
if [ $1 -eq 563 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.9285 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.9285
fi
if [ $1 -eq 564 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.9690 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.9690
fi
if [ $1 -eq 565 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.0095 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.0095
fi
if [ $1 -eq 566 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.0500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.0500
fi
if [ $1 -eq 567 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.0905 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.0905
fi
if [ $1 -eq 568 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.1310 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.1310
fi
if [ $1 -eq 569 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.1715 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.1715
fi
if [ $1 -eq 570 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.2120 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.2120
fi
if [ $1 -eq 571 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.2525 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.2525
fi
if [ $1 -eq 572 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.2930 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.2930
fi
if [ $1 -eq 573 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.3335 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.3335
fi
if [ $1 -eq 574 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.3740 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.3740
fi
if [ $1 -eq 575 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.4145 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.4145
fi
if [ $1 -eq 576 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.4550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.4550
fi
if [ $1 -eq 577 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.4955 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.4955
fi
if [ $1 -eq 578 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.5360 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.5360
fi
if [ $1 -eq 579 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.5765 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.5765
fi
if [ $1 -eq 580 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.6170 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.6170
fi
if [ $1 -eq 581 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.6575 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.6575
fi
if [ $1 -eq 582 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.6980 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.6980
fi
if [ $1 -eq 583 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.7385 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.7385
fi
if [ $1 -eq 584 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.7790 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.7790
fi
if [ $1 -eq 585 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.8195 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.8195
fi
if [ $1 -eq 586 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.8600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.8600
fi
if [ $1 -eq 587 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.9005 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.9005
fi
if [ $1 -eq 588 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.9410 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.9410
fi
if [ $1 -eq 589 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.9815 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.9815
fi
if [ $1 -eq 590 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.0220 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.0220
fi
if [ $1 -eq 591 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.0625 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.0625
fi
if [ $1 -eq 592 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.1030 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.1030
fi
if [ $1 -eq 593 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.1435 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.1435
fi
if [ $1 -eq 594 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.1840 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.1840
fi
if [ $1 -eq 595 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.2245 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.2245
fi
if [ $1 -eq 596 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.2650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.2650
fi
if [ $1 -eq 597 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.3055 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.3055
fi
if [ $1 -eq 598 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.3460 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.3460
fi
if [ $1 -eq 599 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.3865 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.3865
fi
if [ $1 -eq 600 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.4270 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.4270
fi

