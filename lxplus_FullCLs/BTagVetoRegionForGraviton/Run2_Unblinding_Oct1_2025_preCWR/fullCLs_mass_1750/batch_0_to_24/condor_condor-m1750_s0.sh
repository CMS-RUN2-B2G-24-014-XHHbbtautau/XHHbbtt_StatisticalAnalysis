#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/user/m/mithakor/Statistical_Tools_Combine_October_9_2025/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/user/m/mithakor/Statistical_Tools_Combine_October_9_2025/CMSSW_14_1_0_pre4/src/FullCLs_scripts_XHbbtautau/BTagVetoRegionForGraviton/Run2_Unblinding_forApproval_spin2/fullCLs_mass_1750/batch_0_to_24

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6770 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.1.6770
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7311 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.1.7311
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7852 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.1.7852
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8393 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.1.8393
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8934 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.1.8934
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9475 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.1.9475
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0016 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.0016
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0557 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.0557
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1098 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.1098
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1639 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.1639
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2180 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.2180
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2721 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.2721
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3262 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.3262
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3803 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.3803
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4344 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.4344
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4885 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.4885
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5426 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.5426
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5967 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.5967
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6508 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.6508
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7049 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.7049
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7590 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.7590
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8131 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.8131
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8672 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.8672
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9213 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.9213
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9754 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.2.9754
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0295 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.0295
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0836 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.0836
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1377 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.1377
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1918 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.1918
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2459 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.2459
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3000 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.3000
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3541 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.3541
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4082 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.4082
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4623 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.4623
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5164 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.5164
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5705 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.5705
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6246 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.6246
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6787 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.6787
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7328 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.7328
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7869 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.7869
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8410 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.8410
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8951 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.8951
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9492 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.3.9492
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0033 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.0033
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0574 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.0574
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1115 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.1115
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1656 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.1656
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2197 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.2197
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2738 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.2738
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3279 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.3279
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3820 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.3820
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4361 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.4361
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4902 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.4902
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5443 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.5443
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5984 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.5984
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6525 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.6525
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7066 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.7066
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7607 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.7607
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8148 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.8148
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8689 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.8689
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9230 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.9230
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9771 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.4.9771
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0312 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.0312
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0853 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.0853
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1394 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.1394
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1935 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.1935
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2476 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.2476
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3017 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.3017
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3558 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.3558
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4099 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.4099
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4640 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.4640
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5181 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.5181
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5722 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.5722
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6263 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.6263
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6804 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.6804
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7345 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.7345
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7886 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.7886
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8427 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.8427
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8968 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.8968
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9509 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.5.9509
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0050 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.0050
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0591 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.0591
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1132 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.1132
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1673 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.1673
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2214 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.2214
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2755 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.2755
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3296 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.3296
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3837 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.3837
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4378 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.4378
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4919 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.4919
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5460 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.5460
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6001 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.6001
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6542 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.6542
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7083 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.7083
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7624 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.7624
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8165 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.8165
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8706 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.8706
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9247 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.9247
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9788 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.6.9788
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0329 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.0329
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0870 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.0870
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1411 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.1411
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1952 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.1952
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2493 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.2493
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3034 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.3034
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3575 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.3575
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4116 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.4116
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4657 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.4657
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5198 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.5198
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5739 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.5739
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6280 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.6280
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6821 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.6821
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7362 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.7362
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7903 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.7903
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8444 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.8444
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8985 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.8985
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9526 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.7.9526
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0067 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.0067
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0608 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.0608
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1149 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.1149
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1690 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.1690
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2231 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.2231
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2772 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.2772
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3313 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.3313
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3854 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.3854
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4395 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.4395
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4936 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.4936
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5477 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.5477
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.6018 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.6018
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.6559 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.6559
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.7100 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.7100
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.7641 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.7641
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.8182 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.8182
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.8723 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.8723
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9264 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.9264
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9805 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.8.9805
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.0346 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.0346
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.0887 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.0887
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.1428 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.1428
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.1969 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.1969
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.2510 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.2510
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.3051 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.3051
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.3592 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.3592
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.4133 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.4133
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.4674 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.4674
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.5215 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.5215
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.5756 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.5756
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.6297 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.6297
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.6838 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.6838
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.7379 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.7379
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.7920 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.7920
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.8461 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.8461
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.9002 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.9002
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.9543 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.9.9543
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.0084 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.0084
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.0625 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.0625
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.1166 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.1166
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.1707 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.1707
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.2248 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.2248
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.2789 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.2789
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.3330 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.3330
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.3871 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.3871
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.4412 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.4412
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.4953 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.4953
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.5494 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.5494
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.6035 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.6035
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.6576 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.6576
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.7117 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.7117
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.7658 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.7658
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.8199 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.8199
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.8740 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.8740
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.9281 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.9281
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.9822 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.10.9822
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.0363 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.0363
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.0904 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.0904
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.1445 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.1445
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.1986 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.1986
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.2527 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.2527
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.3068 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.3068
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.3609 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.3609
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.4150 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.4150
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.4691 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.4691
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.5232 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.5232
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.5773 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.5773
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.6314 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.6314
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.6855 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.6855
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.7396 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.7396
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.7937 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.7937
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.8478 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.8478
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.9019 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.9019
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.9560 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.11.9560
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.0101 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.0101
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.0642 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.0642
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.1183 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.1183
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.1724 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.1724
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.2265 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.2265
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.2806 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.2806
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.3347 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.3347
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.3888 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.3888
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.4429 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.4429
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.4970 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.4970
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.5511 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.5511
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.6052 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.6052
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.6593 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.6593
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.7134 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.7134
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.7675 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.7675
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.8216 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.8216
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.8757 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.8757
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.9298 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.9298
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.9839 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.12.9839
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.0380 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.0380
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.0921 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.0921
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.1462 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.1462
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.2003 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.2003
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.2544 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.2544
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.3085 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.3085
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.3626 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.3626
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.4167 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.4167
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.4708 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.4708
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.5249 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.5249
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.5790 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.5790
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.6331 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.6331
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.6872 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.6872
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.7413 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.7413
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.7954 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.7954
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.8495 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.8495
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.9036 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.9036
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.9577 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.13.9577
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.0118 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.0118
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.0659 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.0659
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.1200 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.1200
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.1741 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.1741
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.2282 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.2282
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.2823 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.2823
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.3364 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.3364
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.3905 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.3905
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.4446 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.4446
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.4987 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.4987
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.5528 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.5528
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.6069 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.6069
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.6610 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.6610
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.7151 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.7151
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.7692 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.7692
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.8233 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.8233
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.8774 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.8774
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.9315 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.9315
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.9856 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.14.9856
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.0397 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.0397
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.0938 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.0938
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.1479 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.1479
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.2020 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.2020
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.2561 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.2561
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.3102 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.3102
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.3643 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.3643
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.4184 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.4184
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.4725 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.4725
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.5266 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.5266
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.5807 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.5807
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.6348 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.6348
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.6889 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.6889
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.7430 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.7430
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.7971 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.7971
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.8512 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.8512
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.9053 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.9053
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.9594 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.15.9594
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.0135 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.0135
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.0676 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.0676
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.1217 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.1217
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.1758 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.1758
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.2299 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.2299
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.2840 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.2840
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.3381 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.3381
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.3922 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.3922
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.4463 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.4463
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.5004 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.5004
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.5545 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.5545
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.6086 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.6086
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.6627 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.6627
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.7168 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.7168
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.7709 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.7709
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.8250 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.8250
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.8791 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.8791
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.9332 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.9332
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.9873 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.16.9873
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.0414 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.0414
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.0955 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.0955
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.1496 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.1496
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.2037 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.2037
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.2578 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.2578
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.3119 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.3119
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.3660 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.3660
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.4201 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.4201
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.4742 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.4742
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.5283 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.5283
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.5824 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.5824
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.6365 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.6365
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.6906 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.6906
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.7447 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.7447
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.7988 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.7988
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.8529 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.8529
fi
if [ $1 -eq 300 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.9070 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.9070
fi
if [ $1 -eq 301 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.9611 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.17.9611
fi
if [ $1 -eq 302 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.0152 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.0152
fi
if [ $1 -eq 303 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.0693 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.0693
fi
if [ $1 -eq 304 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.1234 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.1234
fi
if [ $1 -eq 305 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.1775 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.1775
fi
if [ $1 -eq 306 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.2316 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.2316
fi
if [ $1 -eq 307 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.2857 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.2857
fi
if [ $1 -eq 308 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.3398 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.3398
fi
if [ $1 -eq 309 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.3939 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.3939
fi
if [ $1 -eq 310 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.4480 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.4480
fi
if [ $1 -eq 311 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.5021 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.5021
fi
if [ $1 -eq 312 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.5562 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.5562
fi
if [ $1 -eq 313 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.6103 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.6103
fi
if [ $1 -eq 314 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.6644 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.6644
fi
if [ $1 -eq 315 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.7185 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.7185
fi
if [ $1 -eq 316 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.7726 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.7726
fi
if [ $1 -eq 317 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.8267 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.8267
fi
if [ $1 -eq 318 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.8808 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.8808
fi
if [ $1 -eq 319 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.9349 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.9349
fi
if [ $1 -eq 320 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.9890 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.18.9890
fi
if [ $1 -eq 321 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.0431 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.0431
fi
if [ $1 -eq 322 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.0972 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.0972
fi
if [ $1 -eq 323 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.1513 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.1513
fi
if [ $1 -eq 324 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.2054 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.2054
fi
if [ $1 -eq 325 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.2595 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.2595
fi
if [ $1 -eq 326 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.3136 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.3136
fi
if [ $1 -eq 327 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.3677 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.3677
fi
if [ $1 -eq 328 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.4218 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.4218
fi
if [ $1 -eq 329 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.4759 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.4759
fi
if [ $1 -eq 330 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.5300 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.5300
fi
if [ $1 -eq 331 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.5841 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.5841
fi
if [ $1 -eq 332 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.6382 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.6382
fi
if [ $1 -eq 333 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.6923 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.6923
fi
if [ $1 -eq 334 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.7464 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.7464
fi
if [ $1 -eq 335 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.8005 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.8005
fi
if [ $1 -eq 336 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.8546 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.8546
fi
if [ $1 -eq 337 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.9087 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.9087
fi
if [ $1 -eq 338 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.9628 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.19.9628
fi
if [ $1 -eq 339 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.0169 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.0169
fi
if [ $1 -eq 340 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.0710 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.0710
fi
if [ $1 -eq 341 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.1251 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.1251
fi
if [ $1 -eq 342 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.1792 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.1792
fi
if [ $1 -eq 343 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.2333 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.2333
fi
if [ $1 -eq 344 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.2874 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.2874
fi
if [ $1 -eq 345 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.3415 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.3415
fi
if [ $1 -eq 346 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.3956 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.3956
fi
if [ $1 -eq 347 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.4497 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.4497
fi
if [ $1 -eq 348 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.5038 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.5038
fi
if [ $1 -eq 349 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.5579 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.5579
fi
if [ $1 -eq 350 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.6120 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.6120
fi
if [ $1 -eq 351 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.6661 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.6661
fi
if [ $1 -eq 352 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.7202 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.7202
fi
if [ $1 -eq 353 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.7743 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.7743
fi
if [ $1 -eq 354 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.8284 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.8284
fi
if [ $1 -eq 355 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.8825 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.8825
fi
if [ $1 -eq 356 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.9366 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.9366
fi
if [ $1 -eq 357 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.9907 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.20.9907
fi
if [ $1 -eq 358 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.0448 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.0448
fi
if [ $1 -eq 359 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.0989 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.0989
fi
if [ $1 -eq 360 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.1530 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.1530
fi
if [ $1 -eq 361 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.2071 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.2071
fi
if [ $1 -eq 362 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.2612 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.2612
fi
if [ $1 -eq 363 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.3153 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.3153
fi
if [ $1 -eq 364 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.3694 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.3694
fi
if [ $1 -eq 365 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.4235 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.4235
fi
if [ $1 -eq 366 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.4776 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.4776
fi
if [ $1 -eq 367 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.5317 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.5317
fi
if [ $1 -eq 368 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.5858 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.5858
fi
if [ $1 -eq 369 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.6399 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.6399
fi
if [ $1 -eq 370 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.6940 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.6940
fi
if [ $1 -eq 371 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.7481 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.7481
fi
if [ $1 -eq 372 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.8022 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.8022
fi
if [ $1 -eq 373 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.8563 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.8563
fi
if [ $1 -eq 374 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.9104 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.9104
fi
if [ $1 -eq 375 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.9645 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.21.9645
fi
if [ $1 -eq 376 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.0186 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.0186
fi
if [ $1 -eq 377 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.0727 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.0727
fi
if [ $1 -eq 378 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.1268 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.1268
fi
if [ $1 -eq 379 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.1809 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.1809
fi
if [ $1 -eq 380 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.2350 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.2350
fi
if [ $1 -eq 381 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.2891 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.2891
fi
if [ $1 -eq 382 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.3432 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.3432
fi
if [ $1 -eq 383 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.3973 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.3973
fi
if [ $1 -eq 384 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.4514 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.4514
fi
if [ $1 -eq 385 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.5055 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.5055
fi
if [ $1 -eq 386 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.5596 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.5596
fi
if [ $1 -eq 387 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.6137 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.6137
fi
if [ $1 -eq 388 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.6678 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.6678
fi
if [ $1 -eq 389 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.7219 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.7219
fi
if [ $1 -eq 390 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.7760 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.7760
fi
if [ $1 -eq 391 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.8301 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.8301
fi
if [ $1 -eq 392 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.8842 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.8842
fi
if [ $1 -eq 393 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.9383 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.9383
fi
if [ $1 -eq 394 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.9924 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.22.9924
fi
if [ $1 -eq 395 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.0465 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.0465
fi
if [ $1 -eq 396 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.1006 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.1006
fi
if [ $1 -eq 397 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.1547 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.1547
fi
if [ $1 -eq 398 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.2088 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.2088
fi
if [ $1 -eq 399 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.2629 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.2629
fi
if [ $1 -eq 400 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.3170 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.3170
fi
if [ $1 -eq 401 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.3711 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.3711
fi
if [ $1 -eq 402 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.4252 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.4252
fi
if [ $1 -eq 403 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.4793 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.4793
fi
if [ $1 -eq 404 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.5334 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.5334
fi
if [ $1 -eq 405 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.5875 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.5875
fi
if [ $1 -eq 406 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.6416 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.6416
fi
if [ $1 -eq 407 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.6957 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.6957
fi
if [ $1 -eq 408 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.7498 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.7498
fi
if [ $1 -eq 409 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.8039 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.8039
fi
if [ $1 -eq 410 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.8580 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.8580
fi
if [ $1 -eq 411 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.9121 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.9121
fi
if [ $1 -eq 412 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.9662 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.23.9662
fi
if [ $1 -eq 413 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.0203 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.0203
fi
if [ $1 -eq 414 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.0744 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.0744
fi
if [ $1 -eq 415 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.1285 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.1285
fi
if [ $1 -eq 416 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.1826 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.1826
fi
if [ $1 -eq 417 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.2367 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.2367
fi
if [ $1 -eq 418 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.2908 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.2908
fi
if [ $1 -eq 419 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.3449 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.3449
fi
if [ $1 -eq 420 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.3990 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.3990
fi
if [ $1 -eq 421 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.4531 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.4531
fi
if [ $1 -eq 422 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.5072 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.5072
fi
if [ $1 -eq 423 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.5613 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.5613
fi
if [ $1 -eq 424 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.6154 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.6154
fi
if [ $1 -eq 425 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.6695 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.6695
fi
if [ $1 -eq 426 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.7236 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.7236
fi
if [ $1 -eq 427 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.7777 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.7777
fi
if [ $1 -eq 428 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.8318 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.8318
fi
if [ $1 -eq 429 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.8859 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.8859
fi
if [ $1 -eq 430 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.9400 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.9400
fi
if [ $1 -eq 431 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.9941 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.24.9941
fi
if [ $1 -eq 432 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.0482 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.0482
fi
if [ $1 -eq 433 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.1023 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.1023
fi
if [ $1 -eq 434 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.1564 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.1564
fi
if [ $1 -eq 435 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.2105 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.2105
fi
if [ $1 -eq 436 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.2646 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.2646
fi
if [ $1 -eq 437 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.3187 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.3187
fi
if [ $1 -eq 438 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.3728 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.3728
fi
if [ $1 -eq 439 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.4269 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.4269
fi
if [ $1 -eq 440 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.4810 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.4810
fi
if [ $1 -eq 441 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.5351 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.5351
fi
if [ $1 -eq 442 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.5892 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.5892
fi
if [ $1 -eq 443 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.6433 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.6433
fi
if [ $1 -eq 444 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.6974 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.6974
fi
if [ $1 -eq 445 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.7515 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.7515
fi
if [ $1 -eq 446 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.8056 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.8056
fi
if [ $1 -eq 447 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.8597 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.8597
fi
if [ $1 -eq 448 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.9138 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.9138
fi
if [ $1 -eq 449 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.9679 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.25.9679
fi
if [ $1 -eq 450 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.0220 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.0220
fi
if [ $1 -eq 451 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.0761 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.0761
fi
if [ $1 -eq 452 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.1302 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.1302
fi
if [ $1 -eq 453 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.1843 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.1843
fi
if [ $1 -eq 454 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.2384 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.2384
fi
if [ $1 -eq 455 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.2925 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.2925
fi
if [ $1 -eq 456 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.3466 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.3466
fi
if [ $1 -eq 457 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.4007 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.4007
fi
if [ $1 -eq 458 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.4548 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.4548
fi
if [ $1 -eq 459 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.5089 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.5089
fi
if [ $1 -eq 460 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.5630 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.5630
fi
if [ $1 -eq 461 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.6171 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.6171
fi
if [ $1 -eq 462 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.6712 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.6712
fi
if [ $1 -eq 463 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.7253 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.7253
fi
if [ $1 -eq 464 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.7794 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.7794
fi
if [ $1 -eq 465 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.8335 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.8335
fi
if [ $1 -eq 466 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.8876 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.8876
fi
if [ $1 -eq 467 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.9417 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.9417
fi
if [ $1 -eq 468 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.9958 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.26.9958
fi
if [ $1 -eq 469 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.0499 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.0499
fi
if [ $1 -eq 470 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.1040 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.1040
fi
if [ $1 -eq 471 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.1581 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.1581
fi
if [ $1 -eq 472 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.2122 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.2122
fi
if [ $1 -eq 473 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.2663 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.2663
fi
if [ $1 -eq 474 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.3204 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.3204
fi
if [ $1 -eq 475 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.3745 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.3745
fi
if [ $1 -eq 476 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.4286 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.4286
fi
if [ $1 -eq 477 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.4827 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.4827
fi
if [ $1 -eq 478 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.5368 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.5368
fi
if [ $1 -eq 479 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.5909 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.5909
fi
if [ $1 -eq 480 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.6450 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.6450
fi
if [ $1 -eq 481 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.6991 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.6991
fi
if [ $1 -eq 482 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.7532 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.7532
fi
if [ $1 -eq 483 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.8073 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.8073
fi
if [ $1 -eq 484 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.8614 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.8614
fi
if [ $1 -eq 485 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.9155 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.9155
fi
if [ $1 -eq 486 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.9696 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.27.9696
fi
if [ $1 -eq 487 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.0237 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.0237
fi
if [ $1 -eq 488 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.0778 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.0778
fi
if [ $1 -eq 489 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.1319 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.1319
fi
if [ $1 -eq 490 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.1860 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.1860
fi
if [ $1 -eq 491 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.2401 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.2401
fi
if [ $1 -eq 492 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.2942 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.2942
fi
if [ $1 -eq 493 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.3483 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.3483
fi
if [ $1 -eq 494 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.4024 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.4024
fi
if [ $1 -eq 495 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.4565 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.4565
fi
if [ $1 -eq 496 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.5106 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.5106
fi
if [ $1 -eq 497 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.5647 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.5647
fi
if [ $1 -eq 498 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.6188 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.6188
fi
if [ $1 -eq 499 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.6729 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.6729
fi
if [ $1 -eq 500 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.7270 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.7270
fi
if [ $1 -eq 501 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.7811 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.7811
fi
if [ $1 -eq 502 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.8352 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.8352
fi
if [ $1 -eq 503 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.8893 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.8893
fi
if [ $1 -eq 504 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.9434 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.9434
fi
if [ $1 -eq 505 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.9975 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.28.9975
fi
if [ $1 -eq 506 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.0516 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.0516
fi
if [ $1 -eq 507 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.1057 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.1057
fi
if [ $1 -eq 508 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.1598 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.1598
fi
if [ $1 -eq 509 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.2139 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.2139
fi
if [ $1 -eq 510 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.2680 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.2680
fi
if [ $1 -eq 511 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.3221 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.3221
fi
if [ $1 -eq 512 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.3762 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.3762
fi
if [ $1 -eq 513 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.4303 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.4303
fi
if [ $1 -eq 514 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.4844 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.4844
fi
if [ $1 -eq 515 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.5385 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.5385
fi
if [ $1 -eq 516 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.5926 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.5926
fi
if [ $1 -eq 517 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.6467 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.6467
fi
if [ $1 -eq 518 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.7008 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.7008
fi
if [ $1 -eq 519 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.7549 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.7549
fi
if [ $1 -eq 520 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.8090 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.8090
fi
if [ $1 -eq 521 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.8631 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.8631
fi
if [ $1 -eq 522 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.9172 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.9172
fi
if [ $1 -eq 523 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.9713 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.29.9713
fi
if [ $1 -eq 524 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.0254 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.0254
fi
if [ $1 -eq 525 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.0795 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.0795
fi
if [ $1 -eq 526 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.1336 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.1336
fi
if [ $1 -eq 527 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.1877 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.1877
fi
if [ $1 -eq 528 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.2418 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.2418
fi
if [ $1 -eq 529 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.2959 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.2959
fi
if [ $1 -eq 530 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.3500 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.3500
fi
if [ $1 -eq 531 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.4041 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.4041
fi
if [ $1 -eq 532 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.4582 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.4582
fi
if [ $1 -eq 533 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.5123 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.5123
fi
if [ $1 -eq 534 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.5664 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.5664
fi
if [ $1 -eq 535 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.6205 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.6205
fi
if [ $1 -eq 536 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.6746 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.6746
fi
if [ $1 -eq 537 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.7287 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.7287
fi
if [ $1 -eq 538 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.7828 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.7828
fi
if [ $1 -eq 539 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.8369 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.8369
fi
if [ $1 -eq 540 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.8910 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.8910
fi
if [ $1 -eq 541 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.9451 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.9451
fi
if [ $1 -eq 542 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.9992 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.30.9992
fi
if [ $1 -eq 543 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.0533 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.0533
fi
if [ $1 -eq 544 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.1074 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.1074
fi
if [ $1 -eq 545 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.1615 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.1615
fi
if [ $1 -eq 546 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.2156 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.2156
fi
if [ $1 -eq 547 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.2697 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.2697
fi
if [ $1 -eq 548 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.3238 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.3238
fi
if [ $1 -eq 549 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.3779 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.3779
fi
if [ $1 -eq 550 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.4320 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.4320
fi
if [ $1 -eq 551 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.4861 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.4861
fi
if [ $1 -eq 552 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.5402 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.5402
fi
if [ $1 -eq 553 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.5943 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.5943
fi
if [ $1 -eq 554 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.6484 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.6484
fi
if [ $1 -eq 555 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.7025 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.7025
fi
if [ $1 -eq 556 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.7566 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.7566
fi
if [ $1 -eq 557 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.8107 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.8107
fi
if [ $1 -eq 558 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.8648 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.8648
fi
if [ $1 -eq 559 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.9189 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.9189
fi
if [ $1 -eq 560 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.9730 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.31.9730
fi
if [ $1 -eq 561 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.0271 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.0271
fi
if [ $1 -eq 562 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.0812 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.0812
fi
if [ $1 -eq 563 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.1353 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.1353
fi
if [ $1 -eq 564 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.1894 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.1894
fi
if [ $1 -eq 565 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.2435 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.2435
fi
if [ $1 -eq 566 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.2976 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.2976
fi
if [ $1 -eq 567 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.3517 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.3517
fi
if [ $1 -eq 568 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.4058 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.4058
fi
if [ $1 -eq 569 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.4599 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.4599
fi
if [ $1 -eq 570 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.5140 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.5140
fi
if [ $1 -eq 571 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.5681 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.5681
fi
if [ $1 -eq 572 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.6222 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.6222
fi
if [ $1 -eq 573 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.6763 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.6763
fi
if [ $1 -eq 574 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.7304 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.7304
fi
if [ $1 -eq 575 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.7845 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.7845
fi
if [ $1 -eq 576 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.8386 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.8386
fi
if [ $1 -eq 577 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.8927 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.8927
fi
if [ $1 -eq 578 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.9468 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.32.9468
fi
if [ $1 -eq 579 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.0009 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.0009
fi
if [ $1 -eq 580 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.0550 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.0550
fi
if [ $1 -eq 581 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.1091 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.1091
fi
if [ $1 -eq 582 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.1632 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.1632
fi
if [ $1 -eq 583 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.2173 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.2173
fi
if [ $1 -eq 584 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.2714 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.2714
fi
if [ $1 -eq 585 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.3255 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.3255
fi
if [ $1 -eq 586 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.3796 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.3796
fi
if [ $1 -eq 587 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.4337 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.4337
fi
if [ $1 -eq 588 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.4878 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.4878
fi
if [ $1 -eq 589 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.5419 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.5419
fi
if [ $1 -eq 590 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.5960 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.5960
fi
if [ $1 -eq 591 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.6501 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.6501
fi
if [ $1 -eq 592 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.7042 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.7042
fi
if [ $1 -eq 593 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.7583 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.7583
fi
if [ $1 -eq 594 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.8124 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.8124
fi
if [ $1 -eq 595 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.8665 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.8665
fi
if [ $1 -eq 596 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.9206 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.9206
fi
if [ $1 -eq 597 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.9747 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.33.9747
fi
if [ $1 -eq 598 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.0288 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.34.0288
fi
if [ $1 -eq 599 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.0829 -s 0 -d ../combined_run2_1750.root -n _obsAsimov_s0.POINT.34.0829
fi

