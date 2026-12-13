#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/work/c/cgalloni/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/work/c/cgalloni/CMSSW_14_1_0_pre4/src/FullCLs_scripts_XHbbtautau/BTagVetoRegionForGraviton/Run2_Unblinding_forApproval_spin2/fullCLs_mass_3500/batch_0_to_24

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.2880 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.2880
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.3018 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.3018
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.3156 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.3156
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.3294 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.3294
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.3432 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.3432
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.3570 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.3570
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.3708 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.3708
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.3846 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.3846
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.3984 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.3984
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.4122 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.4122
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.4260 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.4260
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.4398 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.4398
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.4536 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.4536
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.4674 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.4674
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.4812 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.4812
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.4950 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.4950
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.5088 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.5088
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.5226 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.5226
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.5364 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.5364
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.5502 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.5502
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.5640 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.5640
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.5778 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.5778
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.5916 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.5916
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.6054 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.6054
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.6192 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.6192
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.6330 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.6330
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.6468 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.6468
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.6606 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.6606
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.6744 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.6744
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.6882 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.6882
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.7020 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.7020
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.7158 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.7158
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.7296 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.7296
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.7434 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.7434
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.7572 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.7572
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.7710 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.7710
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.7848 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.7848
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.7986 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.7986
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.8124 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.8124
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.8262 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.8262
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.8400 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.8400
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.8538 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.8538
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.8676 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.8676
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.8814 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.8814
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.8952 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.8952
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.9090 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.9090
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.9228 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.9228
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.9366 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.9366
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.9504 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.9504
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.9642 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.9642
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.9780 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.9780
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.9918 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.0.9918
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.0056 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.0056
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.0194 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.0194
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.0332 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.0332
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.0470 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.0470
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.0608 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.0608
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.0746 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.0746
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.0884 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.0884
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1022 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.1022
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1160 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.1160
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1298 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.1298
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1436 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.1436
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1574 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.1574
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1712 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.1712
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1850 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.1850
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1988 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.1988
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2126 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.2126
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2264 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.2264
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2402 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.2402
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2540 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.2540
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2678 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.2678
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2816 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.2816
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2954 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.2954
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3092 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.3092
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3230 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.3230
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3368 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.3368
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3506 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.3506
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3644 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.3644
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3782 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.3782
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3920 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.3920
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4058 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.4058
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4196 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.4196
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4334 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.4334
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4472 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.4472
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4610 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.4610
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4748 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.4748
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4886 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.4886
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5024 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.5024
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5162 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.5162
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5300 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.5300
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5438 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.5438
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5576 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.5576
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5714 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.5714
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5852 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.5852
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5990 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.5990
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6128 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.6128
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6266 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.6266
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6404 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.6404
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6542 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.6542
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6680 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.6680
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6818 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.6818
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6956 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.6956
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7094 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.7094
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7232 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.7232
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7370 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.7370
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7508 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.7508
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7646 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.7646
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7784 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.7784
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7922 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.7922
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8060 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.8060
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8198 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.8198
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8336 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.8336
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8474 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.8474
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8612 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.8612
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8750 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.8750
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8888 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.8888
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9026 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.9026
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9164 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.9164
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9302 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.9302
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9440 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.9440
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9578 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.9578
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9716 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.9716
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9854 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.9854
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9992 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.1.9992
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0130 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.0130
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0268 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.0268
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0406 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.0406
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0544 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.0544
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0682 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.0682
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0820 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.0820
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0958 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.0958
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1096 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.1096
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1234 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.1234
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1372 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.1372
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1510 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.1510
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1648 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.1648
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1786 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.1786
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1924 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.1924
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2062 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.2062
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2200 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.2200
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2338 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.2338
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2476 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.2476
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2614 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.2614
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2752 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.2752
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2890 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.2890
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3028 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.3028
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3166 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.3166
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3304 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.3304
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3442 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.3442
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3580 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.3580
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3718 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.3718
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3856 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.3856
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3994 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.3994
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4132 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.4132
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4270 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.4270
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4408 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.4408
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4546 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.4546
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4684 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.4684
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4822 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.4822
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4960 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.4960
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5098 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.5098
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5236 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.5236
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5374 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.5374
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5512 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.5512
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5650 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.5650
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5788 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.5788
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5926 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.5926
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6064 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.6064
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6202 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.6202
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6340 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.6340
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6478 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.6478
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6616 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.6616
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6754 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.6754
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6892 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.6892
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7030 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.7030
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7168 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.7168
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7306 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.7306
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7444 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.7444
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7582 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.7582
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7720 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.7720
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7858 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.7858
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7996 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.7996
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8134 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.8134
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8272 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.8272
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8410 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.8410
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8548 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.8548
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8686 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.8686
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8824 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.8824
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8962 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.8962
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9100 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.9100
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9238 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.9238
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9376 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.9376
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9514 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.9514
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9652 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.9652
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9790 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.9790
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9928 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.2.9928
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0066 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.0066
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0204 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.0204
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0342 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.0342
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0480 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.0480
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0618 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.0618
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0756 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.0756
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0894 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.0894
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1032 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.1032
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1170 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.1170
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1308 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.1308
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1446 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.1446
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1584 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.1584
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1722 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.1722
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1860 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.1860
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1998 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.1998
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2136 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.2136
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2274 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.2274
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2412 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.2412
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2550 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.2550
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2688 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.2688
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2826 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.2826
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2964 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.2964
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3102 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.3102
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3240 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.3240
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3378 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.3378
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3516 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.3516
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3654 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.3654
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3792 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.3792
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3930 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.3930
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4068 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.4068
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4206 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.4206
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4344 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.4344
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4482 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.4482
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4620 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.4620
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4758 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.4758
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4896 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.4896
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5034 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.5034
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5172 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.5172
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5310 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.5310
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5448 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.5448
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5586 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.5586
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5724 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.5724
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5862 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.5862
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6000 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.6000
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6138 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.6138
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6276 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.6276
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6414 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.6414
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6552 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.6552
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6690 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.6690
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6828 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.6828
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6966 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.6966
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7104 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.7104
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7242 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.7242
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7380 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.7380
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7518 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.7518
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7656 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.7656
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7794 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.7794
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7932 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.7932
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8070 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.8070
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8208 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.8208
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8346 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.8346
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8484 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.8484
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8622 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.8622
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8760 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.8760
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8898 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.8898
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9036 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.9036
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9174 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.9174
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9312 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.9312
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9450 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.9450
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9588 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.9588
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9726 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.9726
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9864 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.3.9864
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0002 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.0002
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0140 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.0140
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0278 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.0278
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0416 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.0416
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0554 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.0554
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0692 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.0692
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0830 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.0830
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0968 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.0968
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1106 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.1106
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1244 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.1244
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1382 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.1382
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1520 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.1520
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1658 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.1658
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1796 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.1796
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1934 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.1934
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2072 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.2072
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2210 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.2210
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2348 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.2348
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2486 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.2486
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2624 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.2624
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2762 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.2762
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2900 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.2900
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3038 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.3038
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3176 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.3176
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3314 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.3314
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3452 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.3452
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3590 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.3590
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3728 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.3728
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3866 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.3866
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4004 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.4004
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4142 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.4142
fi
if [ $1 -eq 300 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4280 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.4280
fi
if [ $1 -eq 301 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4418 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.4418
fi
if [ $1 -eq 302 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4556 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.4556
fi
if [ $1 -eq 303 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4694 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.4694
fi
if [ $1 -eq 304 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4832 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.4832
fi
if [ $1 -eq 305 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4970 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.4970
fi
if [ $1 -eq 306 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5108 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.5108
fi
if [ $1 -eq 307 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5246 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.5246
fi
if [ $1 -eq 308 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5384 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.5384
fi
if [ $1 -eq 309 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5522 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.5522
fi
if [ $1 -eq 310 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5660 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.5660
fi
if [ $1 -eq 311 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5798 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.5798
fi
if [ $1 -eq 312 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5936 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.5936
fi
if [ $1 -eq 313 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6074 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.6074
fi
if [ $1 -eq 314 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6212 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.6212
fi
if [ $1 -eq 315 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6350 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.6350
fi
if [ $1 -eq 316 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6488 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.6488
fi
if [ $1 -eq 317 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6626 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.6626
fi
if [ $1 -eq 318 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6764 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.6764
fi
if [ $1 -eq 319 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6902 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.6902
fi
if [ $1 -eq 320 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7040 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.7040
fi
if [ $1 -eq 321 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7178 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.7178
fi
if [ $1 -eq 322 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7316 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.7316
fi
if [ $1 -eq 323 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7454 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.7454
fi
if [ $1 -eq 324 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7592 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.7592
fi
if [ $1 -eq 325 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7730 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.7730
fi
if [ $1 -eq 326 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7868 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.7868
fi
if [ $1 -eq 327 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8006 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.8006
fi
if [ $1 -eq 328 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8144 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.8144
fi
if [ $1 -eq 329 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8282 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.8282
fi
if [ $1 -eq 330 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8420 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.8420
fi
if [ $1 -eq 331 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8558 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.8558
fi
if [ $1 -eq 332 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8696 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.8696
fi
if [ $1 -eq 333 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8834 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.8834
fi
if [ $1 -eq 334 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8972 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.8972
fi
if [ $1 -eq 335 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9110 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.9110
fi
if [ $1 -eq 336 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9248 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.9248
fi
if [ $1 -eq 337 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9386 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.9386
fi
if [ $1 -eq 338 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9524 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.9524
fi
if [ $1 -eq 339 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9662 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.9662
fi
if [ $1 -eq 340 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9800 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.9800
fi
if [ $1 -eq 341 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9938 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.4.9938
fi
if [ $1 -eq 342 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0076 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.0076
fi
if [ $1 -eq 343 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0214 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.0214
fi
if [ $1 -eq 344 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0352 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.0352
fi
if [ $1 -eq 345 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0490 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.0490
fi
if [ $1 -eq 346 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0628 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.0628
fi
if [ $1 -eq 347 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0766 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.0766
fi
if [ $1 -eq 348 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0904 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.0904
fi
if [ $1 -eq 349 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1042 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.1042
fi
if [ $1 -eq 350 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1180 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.1180
fi
if [ $1 -eq 351 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1318 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.1318
fi
if [ $1 -eq 352 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1456 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.1456
fi
if [ $1 -eq 353 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1594 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.1594
fi
if [ $1 -eq 354 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1732 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.1732
fi
if [ $1 -eq 355 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1870 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.1870
fi
if [ $1 -eq 356 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2008 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.2008
fi
if [ $1 -eq 357 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2146 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.2146
fi
if [ $1 -eq 358 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2284 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.2284
fi
if [ $1 -eq 359 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2422 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.2422
fi
if [ $1 -eq 360 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2560 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.2560
fi
if [ $1 -eq 361 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2698 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.2698
fi
if [ $1 -eq 362 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2836 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.2836
fi
if [ $1 -eq 363 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2974 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.2974
fi
if [ $1 -eq 364 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3112 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.3112
fi
if [ $1 -eq 365 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3250 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.3250
fi
if [ $1 -eq 366 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3388 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.3388
fi
if [ $1 -eq 367 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3526 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.3526
fi
if [ $1 -eq 368 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3664 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.3664
fi
if [ $1 -eq 369 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3802 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.3802
fi
if [ $1 -eq 370 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3940 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.3940
fi
if [ $1 -eq 371 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4078 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.4078
fi
if [ $1 -eq 372 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4216 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.4216
fi
if [ $1 -eq 373 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4354 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.4354
fi
if [ $1 -eq 374 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4492 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.4492
fi
if [ $1 -eq 375 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4630 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.4630
fi
if [ $1 -eq 376 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4768 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.4768
fi
if [ $1 -eq 377 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4906 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.4906
fi
if [ $1 -eq 378 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5044 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.5044
fi
if [ $1 -eq 379 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5182 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.5182
fi
if [ $1 -eq 380 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5320 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.5320
fi
if [ $1 -eq 381 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5458 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.5458
fi
if [ $1 -eq 382 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5596 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.5596
fi
if [ $1 -eq 383 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5734 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.5734
fi
if [ $1 -eq 384 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5872 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.5872
fi
if [ $1 -eq 385 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6010 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.6010
fi
if [ $1 -eq 386 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6148 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.6148
fi
if [ $1 -eq 387 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6286 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.6286
fi
if [ $1 -eq 388 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6424 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.6424
fi
if [ $1 -eq 389 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6562 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.6562
fi
if [ $1 -eq 390 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6700 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.6700
fi
if [ $1 -eq 391 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6838 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.6838
fi
if [ $1 -eq 392 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6976 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.6976
fi
if [ $1 -eq 393 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7114 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.7114
fi
if [ $1 -eq 394 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7252 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.7252
fi
if [ $1 -eq 395 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7390 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.7390
fi
if [ $1 -eq 396 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7528 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.7528
fi
if [ $1 -eq 397 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7666 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.7666
fi
if [ $1 -eq 398 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7804 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.7804
fi
if [ $1 -eq 399 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7942 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.7942
fi
if [ $1 -eq 400 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8080 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.8080
fi
if [ $1 -eq 401 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8218 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.8218
fi
if [ $1 -eq 402 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8356 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.8356
fi
if [ $1 -eq 403 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8494 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.8494
fi
if [ $1 -eq 404 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8632 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.8632
fi
if [ $1 -eq 405 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8770 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.8770
fi
if [ $1 -eq 406 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8908 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.8908
fi
if [ $1 -eq 407 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9046 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.9046
fi
if [ $1 -eq 408 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9184 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.9184
fi
if [ $1 -eq 409 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9322 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.9322
fi
if [ $1 -eq 410 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9460 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.9460
fi
if [ $1 -eq 411 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9598 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.9598
fi
if [ $1 -eq 412 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9736 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.9736
fi
if [ $1 -eq 413 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9874 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.5.9874
fi
if [ $1 -eq 414 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0012 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.0012
fi
if [ $1 -eq 415 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0150 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.0150
fi
if [ $1 -eq 416 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0288 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.0288
fi
if [ $1 -eq 417 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0426 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.0426
fi
if [ $1 -eq 418 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0564 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.0564
fi
if [ $1 -eq 419 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0702 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.0702
fi
if [ $1 -eq 420 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0840 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.0840
fi
if [ $1 -eq 421 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0978 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.0978
fi
if [ $1 -eq 422 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1116 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.1116
fi
if [ $1 -eq 423 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1254 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.1254
fi
if [ $1 -eq 424 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1392 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.1392
fi
if [ $1 -eq 425 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1530 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.1530
fi
if [ $1 -eq 426 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1668 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.1668
fi
if [ $1 -eq 427 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1806 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.1806
fi
if [ $1 -eq 428 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1944 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.1944
fi
if [ $1 -eq 429 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2082 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.2082
fi
if [ $1 -eq 430 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2220 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.2220
fi
if [ $1 -eq 431 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2358 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.2358
fi
if [ $1 -eq 432 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2496 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.2496
fi
if [ $1 -eq 433 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2634 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.2634
fi
if [ $1 -eq 434 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2772 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.2772
fi
if [ $1 -eq 435 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2910 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.2910
fi
if [ $1 -eq 436 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3048 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.3048
fi
if [ $1 -eq 437 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3186 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.3186
fi
if [ $1 -eq 438 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3324 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.3324
fi
if [ $1 -eq 439 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3462 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.3462
fi
if [ $1 -eq 440 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3600 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.3600
fi
if [ $1 -eq 441 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3738 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.3738
fi
if [ $1 -eq 442 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3876 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.3876
fi
if [ $1 -eq 443 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4014 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.4014
fi
if [ $1 -eq 444 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4152 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.4152
fi
if [ $1 -eq 445 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4290 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.4290
fi
if [ $1 -eq 446 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4428 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.4428
fi
if [ $1 -eq 447 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4566 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.4566
fi
if [ $1 -eq 448 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4704 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.4704
fi
if [ $1 -eq 449 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4842 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.4842
fi
if [ $1 -eq 450 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4980 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.4980
fi
if [ $1 -eq 451 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5118 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.5118
fi
if [ $1 -eq 452 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5256 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.5256
fi
if [ $1 -eq 453 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5394 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.5394
fi
if [ $1 -eq 454 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5532 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.5532
fi
if [ $1 -eq 455 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5670 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.5670
fi
if [ $1 -eq 456 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5808 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.5808
fi
if [ $1 -eq 457 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5946 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.5946
fi
if [ $1 -eq 458 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6084 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.6084
fi
if [ $1 -eq 459 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6222 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.6222
fi
if [ $1 -eq 460 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6360 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.6360
fi
if [ $1 -eq 461 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6498 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.6498
fi
if [ $1 -eq 462 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6636 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.6636
fi
if [ $1 -eq 463 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6774 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.6774
fi
if [ $1 -eq 464 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6912 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.6912
fi
if [ $1 -eq 465 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7050 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.7050
fi
if [ $1 -eq 466 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7188 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.7188
fi
if [ $1 -eq 467 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7326 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.7326
fi
if [ $1 -eq 468 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7464 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.7464
fi
if [ $1 -eq 469 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7602 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.7602
fi
if [ $1 -eq 470 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7740 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.7740
fi
if [ $1 -eq 471 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7878 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.7878
fi
if [ $1 -eq 472 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8016 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.8016
fi
if [ $1 -eq 473 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8154 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.8154
fi
if [ $1 -eq 474 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8292 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.8292
fi
if [ $1 -eq 475 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8430 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.8430
fi
if [ $1 -eq 476 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8568 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.8568
fi
if [ $1 -eq 477 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8706 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.8706
fi
if [ $1 -eq 478 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8844 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.8844
fi
if [ $1 -eq 479 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8982 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.8982
fi
if [ $1 -eq 480 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9120 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.9120
fi
if [ $1 -eq 481 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9258 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.9258
fi
if [ $1 -eq 482 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9396 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.9396
fi
if [ $1 -eq 483 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9534 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.9534
fi
if [ $1 -eq 484 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9672 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.9672
fi
if [ $1 -eq 485 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9810 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.9810
fi
if [ $1 -eq 486 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9948 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.6.9948
fi
if [ $1 -eq 487 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0086 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.0086
fi
if [ $1 -eq 488 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0224 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.0224
fi
if [ $1 -eq 489 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0362 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.0362
fi
if [ $1 -eq 490 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0500 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.0500
fi
if [ $1 -eq 491 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0638 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.0638
fi
if [ $1 -eq 492 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0776 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.0776
fi
if [ $1 -eq 493 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0914 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.0914
fi
if [ $1 -eq 494 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1052 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.1052
fi
if [ $1 -eq 495 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1190 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.1190
fi
if [ $1 -eq 496 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1328 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.1328
fi
if [ $1 -eq 497 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1466 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.1466
fi
if [ $1 -eq 498 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1604 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.1604
fi
if [ $1 -eq 499 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1742 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.1742
fi
if [ $1 -eq 500 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1880 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.1880
fi
if [ $1 -eq 501 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2018 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.2018
fi
if [ $1 -eq 502 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2156 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.2156
fi
if [ $1 -eq 503 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2294 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.2294
fi
if [ $1 -eq 504 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2432 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.2432
fi
if [ $1 -eq 505 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2570 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.2570
fi
if [ $1 -eq 506 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2708 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.2708
fi
if [ $1 -eq 507 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2846 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.2846
fi
if [ $1 -eq 508 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2984 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.2984
fi
if [ $1 -eq 509 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3122 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.3122
fi
if [ $1 -eq 510 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3260 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.3260
fi
if [ $1 -eq 511 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3398 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.3398
fi
if [ $1 -eq 512 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3536 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.3536
fi
if [ $1 -eq 513 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3674 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.3674
fi
if [ $1 -eq 514 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3812 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.3812
fi
if [ $1 -eq 515 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3950 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.3950
fi
if [ $1 -eq 516 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4088 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.4088
fi
if [ $1 -eq 517 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4226 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.4226
fi
if [ $1 -eq 518 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4364 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.4364
fi
if [ $1 -eq 519 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4502 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.4502
fi
if [ $1 -eq 520 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4640 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.4640
fi
if [ $1 -eq 521 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4778 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.4778
fi
if [ $1 -eq 522 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4916 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.4916
fi
if [ $1 -eq 523 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5054 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.5054
fi
if [ $1 -eq 524 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5192 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.5192
fi
if [ $1 -eq 525 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5330 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.5330
fi
if [ $1 -eq 526 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5468 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.5468
fi
if [ $1 -eq 527 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5606 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.5606
fi
if [ $1 -eq 528 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5744 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.5744
fi
if [ $1 -eq 529 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5882 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.5882
fi
if [ $1 -eq 530 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6020 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.6020
fi
if [ $1 -eq 531 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6158 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.6158
fi
if [ $1 -eq 532 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6296 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.6296
fi
if [ $1 -eq 533 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6434 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.6434
fi
if [ $1 -eq 534 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6572 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.6572
fi
if [ $1 -eq 535 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6710 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.6710
fi
if [ $1 -eq 536 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6848 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.6848
fi
if [ $1 -eq 537 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6986 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.6986
fi
if [ $1 -eq 538 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7124 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.7124
fi
if [ $1 -eq 539 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7262 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.7262
fi
if [ $1 -eq 540 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7400 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.7400
fi
if [ $1 -eq 541 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7538 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.7538
fi
if [ $1 -eq 542 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7676 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.7676
fi
if [ $1 -eq 543 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7814 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.7814
fi
if [ $1 -eq 544 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7952 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.7952
fi
if [ $1 -eq 545 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8090 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.8090
fi
if [ $1 -eq 546 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8228 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.8228
fi
if [ $1 -eq 547 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8366 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.8366
fi
if [ $1 -eq 548 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8504 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.8504
fi
if [ $1 -eq 549 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8642 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.8642
fi
if [ $1 -eq 550 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8780 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.8780
fi
if [ $1 -eq 551 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8918 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.8918
fi
if [ $1 -eq 552 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9056 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.9056
fi
if [ $1 -eq 553 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9194 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.9194
fi
if [ $1 -eq 554 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9332 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.9332
fi
if [ $1 -eq 555 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9470 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.9470
fi
if [ $1 -eq 556 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9608 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.9608
fi
if [ $1 -eq 557 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9746 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.9746
fi
if [ $1 -eq 558 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9884 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.7.9884
fi
if [ $1 -eq 559 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0022 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.0022
fi
if [ $1 -eq 560 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0160 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.0160
fi
if [ $1 -eq 561 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0298 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.0298
fi
if [ $1 -eq 562 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0436 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.0436
fi
if [ $1 -eq 563 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0574 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.0574
fi
if [ $1 -eq 564 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0712 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.0712
fi
if [ $1 -eq 565 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0850 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.0850
fi
if [ $1 -eq 566 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0988 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.0988
fi
if [ $1 -eq 567 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1126 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.1126
fi
if [ $1 -eq 568 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1264 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.1264
fi
if [ $1 -eq 569 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1402 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.1402
fi
if [ $1 -eq 570 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1540 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.1540
fi
if [ $1 -eq 571 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1678 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.1678
fi
if [ $1 -eq 572 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1816 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.1816
fi
if [ $1 -eq 573 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1954 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.1954
fi
if [ $1 -eq 574 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2092 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.2092
fi
if [ $1 -eq 575 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2230 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.2230
fi
if [ $1 -eq 576 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2368 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.2368
fi
if [ $1 -eq 577 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2506 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.2506
fi
if [ $1 -eq 578 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2644 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.2644
fi
if [ $1 -eq 579 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2782 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.2782
fi
if [ $1 -eq 580 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2920 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.2920
fi
if [ $1 -eq 581 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3058 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.3058
fi
if [ $1 -eq 582 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3196 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.3196
fi
if [ $1 -eq 583 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3334 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.3334
fi
if [ $1 -eq 584 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3472 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.3472
fi
if [ $1 -eq 585 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3610 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.3610
fi
if [ $1 -eq 586 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3748 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.3748
fi
if [ $1 -eq 587 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3886 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.3886
fi
if [ $1 -eq 588 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4024 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.4024
fi
if [ $1 -eq 589 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4162 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.4162
fi
if [ $1 -eq 590 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4300 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.4300
fi
if [ $1 -eq 591 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4438 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.4438
fi
if [ $1 -eq 592 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4576 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.4576
fi
if [ $1 -eq 593 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4714 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.4714
fi
if [ $1 -eq 594 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4852 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.4852
fi
if [ $1 -eq 595 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4990 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.4990
fi
if [ $1 -eq 596 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5128 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.5128
fi
if [ $1 -eq 597 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5266 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.5266
fi
if [ $1 -eq 598 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5404 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.5404
fi
if [ $1 -eq 599 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5542 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.5542
fi
if [ $1 -eq 600 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5680 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.5680
fi
if [ $1 -eq 601 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5818 -s 0 -d ../combined_run2_3500.root -n _obsAsimov_s0.POINT.8.5818
fi

