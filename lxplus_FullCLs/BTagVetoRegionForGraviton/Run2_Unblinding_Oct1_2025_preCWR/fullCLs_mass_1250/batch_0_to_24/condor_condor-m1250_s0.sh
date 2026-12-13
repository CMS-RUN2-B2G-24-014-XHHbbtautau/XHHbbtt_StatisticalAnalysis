#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/user/m/mithakor/Statistical_Tools_Combine_October_9_2025/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/user/m/mithakor/Statistical_Tools_Combine_October_9_2025/CMSSW_14_1_0_pre4/src/FullCLs_scripts_XHbbtautau/BTagVetoRegionForGraviton/Run2_Unblinding_forApproval_spin2/fullCLs_mass_1250/batch_0_to_24

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5490 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.5.5490
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6958 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.5.6958
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8426 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.5.8426
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9894 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.5.9894
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1362 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.6.1362
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2830 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.6.2830
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4298 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.6.4298
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5766 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.6.5766
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7234 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.6.7234
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8702 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.6.8702
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0170 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.7.0170
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1638 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.7.1638
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3106 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.7.3106
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4574 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.7.4574
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6042 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.7.6042
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7510 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.7.7510
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8978 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.7.8978
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0446 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.8.0446
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1914 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.8.1914
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3382 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.8.3382
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4850 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.8.4850
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.6318 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.8.6318
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.7786 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.8.7786
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9254 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.8.9254
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.0722 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.9.0722
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.2190 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.9.2190
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.3658 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.9.3658
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.5126 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.9.5126
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.6594 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.9.6594
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.8062 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.9.8062
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.9530 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.9.9530
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.0998 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.10.0998
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.2466 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.10.2466
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.3934 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.10.3934
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.5402 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.10.5402
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.6870 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.10.6870
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.8338 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.10.8338
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.9806 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.10.9806
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.1274 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.11.1274
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.2742 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.11.2742
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.4210 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.11.4210
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.5678 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.11.5678
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.7146 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.11.7146
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.8614 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.11.8614
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.0082 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.12.0082
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.1550 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.12.1550
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.3018 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.12.3018
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.4486 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.12.4486
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.5954 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.12.5954
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.7422 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.12.7422
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.8890 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.12.8890
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.0358 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.13.0358
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.1826 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.13.1826
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.3294 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.13.3294
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.4762 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.13.4762
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.6230 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.13.6230
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.7698 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.13.7698
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.9166 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.13.9166
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.0634 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.14.0634
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.2102 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.14.2102
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.3570 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.14.3570
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.5038 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.14.5038
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.6506 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.14.6506
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.7974 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.14.7974
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.9442 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.14.9442
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.0910 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.15.0910
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.2378 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.15.2378
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.3846 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.15.3846
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.5314 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.15.5314
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.6782 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.15.6782
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.8250 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.15.8250
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.9718 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.15.9718
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.1186 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.16.1186
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.2654 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.16.2654
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.4122 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.16.4122
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.5590 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.16.5590
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.7058 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.16.7058
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.8526 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.16.8526
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.9994 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.16.9994
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.1462 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.17.1462
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.2930 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.17.2930
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.4398 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.17.4398
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.5866 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.17.5866
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.7334 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.17.7334
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.8802 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.17.8802
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.0270 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.18.0270
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.1738 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.18.1738
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.3206 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.18.3206
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.4674 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.18.4674
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.6142 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.18.6142
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.7610 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.18.7610
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.9078 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.18.9078
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.0546 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.19.0546
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.2014 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.19.2014
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.3482 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.19.3482
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.4950 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.19.4950
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.6418 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.19.6418
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.7886 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.19.7886
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.9354 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.19.9354
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.0822 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.20.0822
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.2290 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.20.2290
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.3758 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.20.3758
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.5226 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.20.5226
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.6694 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.20.6694
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.8162 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.20.8162
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.9630 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.20.9630
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.1098 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.21.1098
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.2566 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.21.2566
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.4034 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.21.4034
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.5502 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.21.5502
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.6970 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.21.6970
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.8438 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.21.8438
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.9906 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.21.9906
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.1374 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.22.1374
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.2842 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.22.2842
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.4310 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.22.4310
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.5778 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.22.5778
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.7246 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.22.7246
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.8714 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.22.8714
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.0182 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.23.0182
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.1650 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.23.1650
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.3118 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.23.3118
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.4586 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.23.4586
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.6054 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.23.6054
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.7522 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.23.7522
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.8990 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.23.8990
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.0458 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.24.0458
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.1926 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.24.1926
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.3394 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.24.3394
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.4862 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.24.4862
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.6330 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.24.6330
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.7798 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.24.7798
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.9266 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.24.9266
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.0734 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.25.0734
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.2202 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.25.2202
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.3670 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.25.3670
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.5138 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.25.5138
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.6606 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.25.6606
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.8074 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.25.8074
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.9542 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.25.9542
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.1010 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.26.1010
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.2478 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.26.2478
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.3946 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.26.3946
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.5414 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.26.5414
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.6882 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.26.6882
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.8350 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.26.8350
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.9818 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.26.9818
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.1286 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.27.1286
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.2754 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.27.2754
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.4222 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.27.4222
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.5690 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.27.5690
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.7158 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.27.7158
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.8626 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.27.8626
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.0094 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.28.0094
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.1562 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.28.1562
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.3030 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.28.3030
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.4498 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.28.4498
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.5966 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.28.5966
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.7434 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.28.7434
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.8902 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.28.8902
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.0370 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.29.0370
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.1838 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.29.1838
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.3306 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.29.3306
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.4774 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.29.4774
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.6242 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.29.6242
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.7710 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.29.7710
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.9178 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.29.9178
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.0646 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.30.0646
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.2114 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.30.2114
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.3582 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.30.3582
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.5050 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.30.5050
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.6518 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.30.6518
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.7986 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.30.7986
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.9454 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.30.9454
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.0922 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.31.0922
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.2390 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.31.2390
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.3858 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.31.3858
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.5326 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.31.5326
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.6794 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.31.6794
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.8262 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.31.8262
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.9730 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.31.9730
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.1198 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.32.1198
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.2666 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.32.2666
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.4134 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.32.4134
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.5602 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.32.5602
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.7070 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.32.7070
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.8538 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.32.8538
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.0006 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.33.0006
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.1474 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.33.1474
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.2942 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.33.2942
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.4410 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.33.4410
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.5878 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.33.5878
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.7346 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.33.7346
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.8814 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.33.8814
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.0282 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.34.0282
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.1750 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.34.1750
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.3218 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.34.3218
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.4686 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.34.4686
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.6154 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.34.6154
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.7622 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.34.7622
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.9090 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.34.9090
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.0558 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.35.0558
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.2026 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.35.2026
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.3494 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.35.3494
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.4962 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.35.4962
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.6430 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.35.6430
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.7898 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.35.7898
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.9366 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.35.9366
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.0834 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.36.0834
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.2302 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.36.2302
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.3770 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.36.3770
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.5238 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.36.5238
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.6706 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.36.6706
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.8174 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.36.8174
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.9642 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.36.9642
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.1110 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.37.1110
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.2578 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.37.2578
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.4046 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.37.4046
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.5514 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.37.5514
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.6982 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.37.6982
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.8450 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.37.8450
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.9918 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.37.9918
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.1386 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.38.1386
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.2854 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.38.2854
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.4322 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.38.4322
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.5790 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.38.5790
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.7258 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.38.7258
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.8726 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.38.8726
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.0194 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.39.0194
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.1662 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.39.1662
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.3130 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.39.3130
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.4598 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.39.4598
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.6066 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.39.6066
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.7534 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.39.7534
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.9002 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.39.9002
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.0470 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.40.0470
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.1938 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.40.1938
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.3406 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.40.3406
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.4874 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.40.4874
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.6342 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.40.6342
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.7810 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.40.7810
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.9278 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.40.9278
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.0746 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.41.0746
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.2214 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.41.2214
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.3682 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.41.3682
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.5150 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.41.5150
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.6618 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.41.6618
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.8086 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.41.8086
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.9554 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.41.9554
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.1022 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.42.1022
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.2490 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.42.2490
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.3958 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.42.3958
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.5426 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.42.5426
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.6894 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.42.6894
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.8362 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.42.8362
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.9830 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.42.9830
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.1298 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.43.1298
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.2766 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.43.2766
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.4234 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.43.4234
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.5702 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.43.5702
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.7170 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.43.7170
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.8638 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.43.8638
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.0106 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.44.0106
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.1574 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.44.1574
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.3042 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.44.3042
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.4510 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.44.4510
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.5978 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.44.5978
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.7446 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.44.7446
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.8914 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.44.8914
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.0382 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.45.0382
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.1850 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.45.1850
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.3318 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.45.3318
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.4786 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.45.4786
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.6254 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.45.6254
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.7722 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.45.7722
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.9190 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.45.9190
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.0658 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.46.0658
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.2126 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.46.2126
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.3594 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.46.3594
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.5062 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.46.5062
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.6530 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.46.6530
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.7998 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.46.7998
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.9466 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.46.9466
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.0934 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.47.0934
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.2402 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.47.2402
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.3870 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.47.3870
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.5338 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.47.5338
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.6806 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.47.6806
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.8274 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.47.8274
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.9742 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.47.9742
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.1210 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.48.1210
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.2678 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.48.2678
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.4146 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.48.4146
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.5614 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.48.5614
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.7082 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.48.7082
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.8550 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.48.8550
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.0018 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.49.0018
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.1486 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.49.1486
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.2954 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.49.2954
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.4422 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.49.4422
fi
if [ $1 -eq 300 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.5890 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.49.5890
fi
if [ $1 -eq 301 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.7358 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.49.7358
fi
if [ $1 -eq 302 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.8826 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.49.8826
fi
if [ $1 -eq 303 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.0294 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.50.0294
fi
if [ $1 -eq 304 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.1762 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.50.1762
fi
if [ $1 -eq 305 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.3230 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.50.3230
fi
if [ $1 -eq 306 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.4698 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.50.4698
fi
if [ $1 -eq 307 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.6166 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.50.6166
fi
if [ $1 -eq 308 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.7634 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.50.7634
fi
if [ $1 -eq 309 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.9102 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.50.9102
fi
if [ $1 -eq 310 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.0570 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.51.0570
fi
if [ $1 -eq 311 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.2038 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.51.2038
fi
if [ $1 -eq 312 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.3506 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.51.3506
fi
if [ $1 -eq 313 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.4974 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.51.4974
fi
if [ $1 -eq 314 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.6442 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.51.6442
fi
if [ $1 -eq 315 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.7910 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.51.7910
fi
if [ $1 -eq 316 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.9378 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.51.9378
fi
if [ $1 -eq 317 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.0846 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.52.0846
fi
if [ $1 -eq 318 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.2314 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.52.2314
fi
if [ $1 -eq 319 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.3782 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.52.3782
fi
if [ $1 -eq 320 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.5250 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.52.5250
fi
if [ $1 -eq 321 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.6718 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.52.6718
fi
if [ $1 -eq 322 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.8186 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.52.8186
fi
if [ $1 -eq 323 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.9654 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.52.9654
fi
if [ $1 -eq 324 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.1122 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.53.1122
fi
if [ $1 -eq 325 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.2590 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.53.2590
fi
if [ $1 -eq 326 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.4058 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.53.4058
fi
if [ $1 -eq 327 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.5526 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.53.5526
fi
if [ $1 -eq 328 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.6994 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.53.6994
fi
if [ $1 -eq 329 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.8462 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.53.8462
fi
if [ $1 -eq 330 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.9930 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.53.9930
fi
if [ $1 -eq 331 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.1398 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.54.1398
fi
if [ $1 -eq 332 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.2866 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.54.2866
fi
if [ $1 -eq 333 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.4334 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.54.4334
fi
if [ $1 -eq 334 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.5802 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.54.5802
fi
if [ $1 -eq 335 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.7270 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.54.7270
fi
if [ $1 -eq 336 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.8738 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.54.8738
fi
if [ $1 -eq 337 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.0206 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.55.0206
fi
if [ $1 -eq 338 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.1674 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.55.1674
fi
if [ $1 -eq 339 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.3142 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.55.3142
fi
if [ $1 -eq 340 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.4610 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.55.4610
fi
if [ $1 -eq 341 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.6078 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.55.6078
fi
if [ $1 -eq 342 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.7546 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.55.7546
fi
if [ $1 -eq 343 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.9014 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.55.9014
fi
if [ $1 -eq 344 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.0482 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.56.0482
fi
if [ $1 -eq 345 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.1950 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.56.1950
fi
if [ $1 -eq 346 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.3418 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.56.3418
fi
if [ $1 -eq 347 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.4886 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.56.4886
fi
if [ $1 -eq 348 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.6354 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.56.6354
fi
if [ $1 -eq 349 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.7822 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.56.7822
fi
if [ $1 -eq 350 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.9290 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.56.9290
fi
if [ $1 -eq 351 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.0758 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.57.0758
fi
if [ $1 -eq 352 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.2226 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.57.2226
fi
if [ $1 -eq 353 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.3694 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.57.3694
fi
if [ $1 -eq 354 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.5162 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.57.5162
fi
if [ $1 -eq 355 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.6630 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.57.6630
fi
if [ $1 -eq 356 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.8098 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.57.8098
fi
if [ $1 -eq 357 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.9566 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.57.9566
fi
if [ $1 -eq 358 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.1034 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.58.1034
fi
if [ $1 -eq 359 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.2502 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.58.2502
fi
if [ $1 -eq 360 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.3970 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.58.3970
fi
if [ $1 -eq 361 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.5438 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.58.5438
fi
if [ $1 -eq 362 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.6906 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.58.6906
fi
if [ $1 -eq 363 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.8374 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.58.8374
fi
if [ $1 -eq 364 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.9842 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.58.9842
fi
if [ $1 -eq 365 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.1310 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.59.1310
fi
if [ $1 -eq 366 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.2778 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.59.2778
fi
if [ $1 -eq 367 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.4246 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.59.4246
fi
if [ $1 -eq 368 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.5714 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.59.5714
fi
if [ $1 -eq 369 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.7182 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.59.7182
fi
if [ $1 -eq 370 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.8650 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.59.8650
fi
if [ $1 -eq 371 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.0118 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.60.0118
fi
if [ $1 -eq 372 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.1586 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.60.1586
fi
if [ $1 -eq 373 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.3054 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.60.3054
fi
if [ $1 -eq 374 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.4522 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.60.4522
fi
if [ $1 -eq 375 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.5990 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.60.5990
fi
if [ $1 -eq 376 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.7458 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.60.7458
fi
if [ $1 -eq 377 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.8926 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.60.8926
fi
if [ $1 -eq 378 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.0394 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.61.0394
fi
if [ $1 -eq 379 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.1862 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.61.1862
fi
if [ $1 -eq 380 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.3330 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.61.3330
fi
if [ $1 -eq 381 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.4798 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.61.4798
fi
if [ $1 -eq 382 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.6266 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.61.6266
fi
if [ $1 -eq 383 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.7734 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.61.7734
fi
if [ $1 -eq 384 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.9202 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.61.9202
fi
if [ $1 -eq 385 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.0670 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.62.0670
fi
if [ $1 -eq 386 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.2138 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.62.2138
fi
if [ $1 -eq 387 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.3606 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.62.3606
fi
if [ $1 -eq 388 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.5074 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.62.5074
fi
if [ $1 -eq 389 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.6542 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.62.6542
fi
if [ $1 -eq 390 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.8010 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.62.8010
fi
if [ $1 -eq 391 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.9478 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.62.9478
fi
if [ $1 -eq 392 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.0946 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.63.0946
fi
if [ $1 -eq 393 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.2414 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.63.2414
fi
if [ $1 -eq 394 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.3882 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.63.3882
fi
if [ $1 -eq 395 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.5350 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.63.5350
fi
if [ $1 -eq 396 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.6818 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.63.6818
fi
if [ $1 -eq 397 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.8286 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.63.8286
fi
if [ $1 -eq 398 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.9754 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.63.9754
fi
if [ $1 -eq 399 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.1222 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.64.1222
fi
if [ $1 -eq 400 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.2690 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.64.2690
fi
if [ $1 -eq 401 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.4158 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.64.4158
fi
if [ $1 -eq 402 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.5626 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.64.5626
fi
if [ $1 -eq 403 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.7094 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.64.7094
fi
if [ $1 -eq 404 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.8562 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.64.8562
fi
if [ $1 -eq 405 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.0030 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.65.0030
fi
if [ $1 -eq 406 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.1498 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.65.1498
fi
if [ $1 -eq 407 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.2966 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.65.2966
fi
if [ $1 -eq 408 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.4434 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.65.4434
fi
if [ $1 -eq 409 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.5902 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.65.5902
fi
if [ $1 -eq 410 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.7370 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.65.7370
fi
if [ $1 -eq 411 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.8838 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.65.8838
fi
if [ $1 -eq 412 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.0306 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.66.0306
fi
if [ $1 -eq 413 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.1774 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.66.1774
fi
if [ $1 -eq 414 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.3242 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.66.3242
fi
if [ $1 -eq 415 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.4710 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.66.4710
fi
if [ $1 -eq 416 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.6178 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.66.6178
fi
if [ $1 -eq 417 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.7646 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.66.7646
fi
if [ $1 -eq 418 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.9114 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.66.9114
fi
if [ $1 -eq 419 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.0582 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.67.0582
fi
if [ $1 -eq 420 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.2050 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.67.2050
fi
if [ $1 -eq 421 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.3518 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.67.3518
fi
if [ $1 -eq 422 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.4986 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.67.4986
fi
if [ $1 -eq 423 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.6454 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.67.6454
fi
if [ $1 -eq 424 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.7922 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.67.7922
fi
if [ $1 -eq 425 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.9390 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.67.9390
fi
if [ $1 -eq 426 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.0858 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.68.0858
fi
if [ $1 -eq 427 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.2326 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.68.2326
fi
if [ $1 -eq 428 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.3794 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.68.3794
fi
if [ $1 -eq 429 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.5262 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.68.5262
fi
if [ $1 -eq 430 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.6730 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.68.6730
fi
if [ $1 -eq 431 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.8198 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.68.8198
fi
if [ $1 -eq 432 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.9666 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.68.9666
fi
if [ $1 -eq 433 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.1134 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.69.1134
fi
if [ $1 -eq 434 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.2602 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.69.2602
fi
if [ $1 -eq 435 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.4070 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.69.4070
fi
if [ $1 -eq 436 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.5538 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.69.5538
fi
if [ $1 -eq 437 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.7006 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.69.7006
fi
if [ $1 -eq 438 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.8474 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.69.8474
fi
if [ $1 -eq 439 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.9942 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.69.9942
fi
if [ $1 -eq 440 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.1410 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.70.1410
fi
if [ $1 -eq 441 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.2878 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.70.2878
fi
if [ $1 -eq 442 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.4346 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.70.4346
fi
if [ $1 -eq 443 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.5814 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.70.5814
fi
if [ $1 -eq 444 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.7282 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.70.7282
fi
if [ $1 -eq 445 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.8750 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.70.8750
fi
if [ $1 -eq 446 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.0218 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.71.0218
fi
if [ $1 -eq 447 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.1686 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.71.1686
fi
if [ $1 -eq 448 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.3154 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.71.3154
fi
if [ $1 -eq 449 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.4622 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.71.4622
fi
if [ $1 -eq 450 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.6090 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.71.6090
fi
if [ $1 -eq 451 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.7558 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.71.7558
fi
if [ $1 -eq 452 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.9026 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.71.9026
fi
if [ $1 -eq 453 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.0494 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.72.0494
fi
if [ $1 -eq 454 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.1962 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.72.1962
fi
if [ $1 -eq 455 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.3430 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.72.3430
fi
if [ $1 -eq 456 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.4898 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.72.4898
fi
if [ $1 -eq 457 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.6366 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.72.6366
fi
if [ $1 -eq 458 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.7834 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.72.7834
fi
if [ $1 -eq 459 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.9302 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.72.9302
fi
if [ $1 -eq 460 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.0770 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.73.0770
fi
if [ $1 -eq 461 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.2238 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.73.2238
fi
if [ $1 -eq 462 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.3706 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.73.3706
fi
if [ $1 -eq 463 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.5174 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.73.5174
fi
if [ $1 -eq 464 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.6642 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.73.6642
fi
if [ $1 -eq 465 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.8110 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.73.8110
fi
if [ $1 -eq 466 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.9578 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.73.9578
fi
if [ $1 -eq 467 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.1046 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.74.1046
fi
if [ $1 -eq 468 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.2514 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.74.2514
fi
if [ $1 -eq 469 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.3982 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.74.3982
fi
if [ $1 -eq 470 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.5450 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.74.5450
fi
if [ $1 -eq 471 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.6918 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.74.6918
fi
if [ $1 -eq 472 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.8386 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.74.8386
fi
if [ $1 -eq 473 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.9854 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.74.9854
fi
if [ $1 -eq 474 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.1322 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.75.1322
fi
if [ $1 -eq 475 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.2790 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.75.2790
fi
if [ $1 -eq 476 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.4258 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.75.4258
fi
if [ $1 -eq 477 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.5726 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.75.5726
fi
if [ $1 -eq 478 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.7194 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.75.7194
fi
if [ $1 -eq 479 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.8662 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.75.8662
fi
if [ $1 -eq 480 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.0130 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.76.0130
fi
if [ $1 -eq 481 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.1598 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.76.1598
fi
if [ $1 -eq 482 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.3066 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.76.3066
fi
if [ $1 -eq 483 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.4534 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.76.4534
fi
if [ $1 -eq 484 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.6002 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.76.6002
fi
if [ $1 -eq 485 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.7470 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.76.7470
fi
if [ $1 -eq 486 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.8938 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.76.8938
fi
if [ $1 -eq 487 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.0406 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.77.0406
fi
if [ $1 -eq 488 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.1874 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.77.1874
fi
if [ $1 -eq 489 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.3342 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.77.3342
fi
if [ $1 -eq 490 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.4810 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.77.4810
fi
if [ $1 -eq 491 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.6278 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.77.6278
fi
if [ $1 -eq 492 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.7746 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.77.7746
fi
if [ $1 -eq 493 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.9214 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.77.9214
fi
if [ $1 -eq 494 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.0682 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.78.0682
fi
if [ $1 -eq 495 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.2150 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.78.2150
fi
if [ $1 -eq 496 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.3618 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.78.3618
fi
if [ $1 -eq 497 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.5086 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.78.5086
fi
if [ $1 -eq 498 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.6554 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.78.6554
fi
if [ $1 -eq 499 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.8022 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.78.8022
fi
if [ $1 -eq 500 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.9490 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.78.9490
fi
if [ $1 -eq 501 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.0958 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.79.0958
fi
if [ $1 -eq 502 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.2426 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.79.2426
fi
if [ $1 -eq 503 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.3894 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.79.3894
fi
if [ $1 -eq 504 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.5362 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.79.5362
fi
if [ $1 -eq 505 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.6830 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.79.6830
fi
if [ $1 -eq 506 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.8298 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.79.8298
fi
if [ $1 -eq 507 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.9766 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.79.9766
fi
if [ $1 -eq 508 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.1234 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.80.1234
fi
if [ $1 -eq 509 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.2702 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.80.2702
fi
if [ $1 -eq 510 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.4170 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.80.4170
fi
if [ $1 -eq 511 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.5638 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.80.5638
fi
if [ $1 -eq 512 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.7106 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.80.7106
fi
if [ $1 -eq 513 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.8574 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.80.8574
fi
if [ $1 -eq 514 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.0042 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.81.0042
fi
if [ $1 -eq 515 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.1510 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.81.1510
fi
if [ $1 -eq 516 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.2978 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.81.2978
fi
if [ $1 -eq 517 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.4446 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.81.4446
fi
if [ $1 -eq 518 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.5914 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.81.5914
fi
if [ $1 -eq 519 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.7382 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.81.7382
fi
if [ $1 -eq 520 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.8850 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.81.8850
fi
if [ $1 -eq 521 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 82.0318 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.82.0318
fi
if [ $1 -eq 522 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 82.1786 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.82.1786
fi
if [ $1 -eq 523 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 82.3254 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.82.3254
fi
if [ $1 -eq 524 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 82.4722 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.82.4722
fi
if [ $1 -eq 525 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 82.6190 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.82.6190
fi
if [ $1 -eq 526 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 82.7658 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.82.7658
fi
if [ $1 -eq 527 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 82.9126 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.82.9126
fi
if [ $1 -eq 528 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 83.0594 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.83.0594
fi
if [ $1 -eq 529 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 83.2062 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.83.2062
fi
if [ $1 -eq 530 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 83.3530 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.83.3530
fi
if [ $1 -eq 531 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 83.4998 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.83.4998
fi
if [ $1 -eq 532 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 83.6466 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.83.6466
fi
if [ $1 -eq 533 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 83.7934 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.83.7934
fi
if [ $1 -eq 534 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 83.9402 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.83.9402
fi
if [ $1 -eq 535 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.0870 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.84.0870
fi
if [ $1 -eq 536 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.2338 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.84.2338
fi
if [ $1 -eq 537 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.3806 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.84.3806
fi
if [ $1 -eq 538 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.5274 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.84.5274
fi
if [ $1 -eq 539 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.6742 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.84.6742
fi
if [ $1 -eq 540 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.8210 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.84.8210
fi
if [ $1 -eq 541 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.9678 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.84.9678
fi
if [ $1 -eq 542 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 85.1146 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.85.1146
fi
if [ $1 -eq 543 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 85.2614 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.85.2614
fi
if [ $1 -eq 544 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 85.4082 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.85.4082
fi
if [ $1 -eq 545 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 85.5550 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.85.5550
fi
if [ $1 -eq 546 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 85.7018 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.85.7018
fi
if [ $1 -eq 547 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 85.8486 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.85.8486
fi
if [ $1 -eq 548 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 85.9954 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.85.9954
fi
if [ $1 -eq 549 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 86.1422 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.86.1422
fi
if [ $1 -eq 550 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 86.2890 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.86.2890
fi
if [ $1 -eq 551 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 86.4358 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.86.4358
fi
if [ $1 -eq 552 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 86.5826 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.86.5826
fi
if [ $1 -eq 553 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 86.7294 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.86.7294
fi
if [ $1 -eq 554 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 86.8762 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.86.8762
fi
if [ $1 -eq 555 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 87.0230 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.87.0230
fi
if [ $1 -eq 556 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 87.1698 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.87.1698
fi
if [ $1 -eq 557 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 87.3166 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.87.3166
fi
if [ $1 -eq 558 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 87.4634 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.87.4634
fi
if [ $1 -eq 559 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 87.6102 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.87.6102
fi
if [ $1 -eq 560 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 87.7570 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.87.7570
fi
if [ $1 -eq 561 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 87.9038 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.87.9038
fi
if [ $1 -eq 562 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 88.0506 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.88.0506
fi
if [ $1 -eq 563 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 88.1974 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.88.1974
fi
if [ $1 -eq 564 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 88.3442 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.88.3442
fi
if [ $1 -eq 565 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 88.4910 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.88.4910
fi
if [ $1 -eq 566 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 88.6378 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.88.6378
fi
if [ $1 -eq 567 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 88.7846 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.88.7846
fi
if [ $1 -eq 568 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 88.9314 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.88.9314
fi
if [ $1 -eq 569 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.0782 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.89.0782
fi
if [ $1 -eq 570 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.2250 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.89.2250
fi
if [ $1 -eq 571 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.3718 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.89.3718
fi
if [ $1 -eq 572 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.5186 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.89.5186
fi
if [ $1 -eq 573 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.6654 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.89.6654
fi
if [ $1 -eq 574 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.8122 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.89.8122
fi
if [ $1 -eq 575 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.9590 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.89.9590
fi
if [ $1 -eq 576 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 90.1058 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.90.1058
fi
if [ $1 -eq 577 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 90.2526 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.90.2526
fi
if [ $1 -eq 578 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 90.3994 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.90.3994
fi
if [ $1 -eq 579 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 90.5462 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.90.5462
fi
if [ $1 -eq 580 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 90.6930 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.90.6930
fi
if [ $1 -eq 581 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 90.8398 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.90.8398
fi
if [ $1 -eq 582 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 90.9866 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.90.9866
fi
if [ $1 -eq 583 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 91.1334 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.91.1334
fi
if [ $1 -eq 584 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 91.2802 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.91.2802
fi
if [ $1 -eq 585 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 91.4270 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.91.4270
fi
if [ $1 -eq 586 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 91.5738 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.91.5738
fi
if [ $1 -eq 587 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 91.7206 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.91.7206
fi
if [ $1 -eq 588 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 91.8674 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.91.8674
fi
if [ $1 -eq 589 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 92.0142 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.92.0142
fi
if [ $1 -eq 590 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 92.1610 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.92.1610
fi
if [ $1 -eq 591 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 92.3078 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.92.3078
fi
if [ $1 -eq 592 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 92.4546 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.92.4546
fi
if [ $1 -eq 593 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 92.6014 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.92.6014
fi
if [ $1 -eq 594 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 92.7482 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.92.7482
fi
if [ $1 -eq 595 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 92.8950 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.92.8950
fi
if [ $1 -eq 596 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 93.0418 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.93.0418
fi
if [ $1 -eq 597 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 93.1886 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.93.1886
fi
if [ $1 -eq 598 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 93.3354 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.93.3354
fi
if [ $1 -eq 599 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 93.4822 -s 0 -d ../combined_run2_1250.root -n _obsAsimov_s0.POINT.93.4822
fi

