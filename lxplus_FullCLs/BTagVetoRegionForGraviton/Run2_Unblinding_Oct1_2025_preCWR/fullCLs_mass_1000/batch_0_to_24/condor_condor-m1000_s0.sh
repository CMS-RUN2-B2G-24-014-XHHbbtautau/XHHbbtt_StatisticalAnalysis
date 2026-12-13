#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/user/m/mithakor/Statistical_Tools_Combine_October_9_2025/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/user/m/mithakor/Statistical_Tools_Combine_October_9_2025/CMSSW_14_1_0_pre4/src/FullCLs_scripts_XHbbtautau/BTagVetoRegionForGraviton/Run2_Unblinding_forApproval_spin2/fullCLs_mass_1000/batch_0_to_24

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.0530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.13.0530
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.3830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.13.3830
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.7130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.13.7130
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.0430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.14.0430
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.3730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.14.3730
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.7030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.14.7030
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.0330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.15.0330
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.3630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.15.3630
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.6930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.15.6930
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.0230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.16.0230
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.3530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.16.3530
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.6830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.16.6830
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.0130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.17.0130
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.3430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.17.3430
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.6730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.17.6730
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.0030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.18.0030
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.3330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.18.3330
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.6630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.18.6630
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.9930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.18.9930
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.3230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.19.3230
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.6530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.19.6530
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.9830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.19.9830
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.3130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.20.3130
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.6430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.20.6430
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.9730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.20.9730
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.3030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.21.3030
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.6330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.21.6330
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.9630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.21.9630
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.2930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.22.2930
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.6230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.22.6230
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.9530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.22.9530
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.2830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.23.2830
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.6130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.23.6130
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.9430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.23.9430
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.2730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.24.2730
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.6030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.24.6030
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.9330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.24.9330
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.2630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.25.2630
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.5930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.25.5930
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.9230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.25.9230
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.2530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.26.2530
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.5830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.26.5830
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.9130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.26.9130
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.2430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.27.2430
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.5730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.27.5730
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.9030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.27.9030
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.2330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.28.2330
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.5630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.28.5630
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.8930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.28.8930
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.2230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.29.2230
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.5530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.29.5530
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.8830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.29.8830
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.2130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.30.2130
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.5430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.30.5430
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.8730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.30.8730
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.2030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.31.2030
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.5330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.31.5330
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.8630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.31.8630
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.1930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.32.1930
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.5230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.32.5230
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 32.8530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.32.8530
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.1830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.33.1830
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.5130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.33.5130
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 33.8430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.33.8430
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.1730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.34.1730
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.5030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.34.5030
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 34.8330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.34.8330
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.1630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.35.1630
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.4930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.35.4930
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 35.8230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.35.8230
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.1530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.36.1530
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.4830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.36.4830
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 36.8130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.36.8130
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.1430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.37.1430
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.4730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.37.4730
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 37.8030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.37.8030
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.1330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.38.1330
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.4630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.38.4630
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 38.7930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.38.7930
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.1230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.39.1230
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.4530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.39.4530
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 39.7830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.39.7830
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.1130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.40.1130
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.4430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.40.4430
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 40.7730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.40.7730
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.1030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.41.1030
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.4330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.41.4330
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 41.7630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.41.7630
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.0930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.42.0930
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.4230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.42.4230
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 42.7530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.42.7530
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.0830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.43.0830
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.4130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.43.4130
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 43.7430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.43.7430
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.0730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.44.0730
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.4030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.44.4030
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 44.7330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.44.7330
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.0630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.45.0630
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.3930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.45.3930
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 45.7230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.45.7230
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.0530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.46.0530
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.3830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.46.3830
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 46.7130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.46.7130
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.0430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.47.0430
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.3730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.47.3730
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 47.7030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.47.7030
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.0330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.48.0330
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.3630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.48.3630
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 48.6930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.48.6930
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.0230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.49.0230
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.3530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.49.3530
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 49.6830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.49.6830
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.0130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.50.0130
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.3430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.50.3430
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 50.6730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.50.6730
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.0030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.51.0030
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.3330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.51.3330
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.6630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.51.6630
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 51.9930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.51.9930
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.3230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.52.3230
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.6530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.52.6530
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 52.9830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.52.9830
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.3130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.53.3130
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.6430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.53.6430
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 53.9730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.53.9730
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.3030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.54.3030
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.6330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.54.6330
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 54.9630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.54.9630
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.2930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.55.2930
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.6230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.55.6230
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 55.9530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.55.9530
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.2830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.56.2830
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.6130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.56.6130
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 56.9430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.56.9430
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.2730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.57.2730
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.6030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.57.6030
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 57.9330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.57.9330
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.2630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.58.2630
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.5930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.58.5930
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 58.9230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.58.9230
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.2530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.59.2530
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.5830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.59.5830
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 59.9130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.59.9130
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.2430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.60.2430
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.5730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.60.5730
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 60.9030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.60.9030
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.2330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.61.2330
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.5630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.61.5630
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 61.8930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.61.8930
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.2230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.62.2230
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.5530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.62.5530
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 62.8830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.62.8830
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.2130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.63.2130
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.5430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.63.5430
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 63.8730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.63.8730
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.2030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.64.2030
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.5330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.64.5330
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 64.8630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.64.8630
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.1930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.65.1930
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.5230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.65.5230
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 65.8530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.65.8530
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.1830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.66.1830
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.5130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.66.5130
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 66.8430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.66.8430
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.1730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.67.1730
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.5030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.67.5030
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 67.8330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.67.8330
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.1630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.68.1630
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.4930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.68.4930
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 68.8230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.68.8230
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.1530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.69.1530
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.4830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.69.4830
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 69.8130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.69.8130
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.1430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.70.1430
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.4730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.70.4730
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 70.8030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.70.8030
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.1330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.71.1330
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.4630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.71.4630
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 71.7930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.71.7930
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.1230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.72.1230
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.4530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.72.4530
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 72.7830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.72.7830
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.1130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.73.1130
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.4430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.73.4430
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 73.7730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.73.7730
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.1030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.74.1030
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.4330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.74.4330
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 74.7630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.74.7630
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.0930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.75.0930
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.4230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.75.4230
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 75.7530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.75.7530
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.0830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.76.0830
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.4130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.76.4130
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 76.7430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.76.7430
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.0730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.77.0730
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.4030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.77.4030
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 77.7330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.77.7330
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.0630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.78.0630
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.3930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.78.3930
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 78.7230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.78.7230
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.0530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.79.0530
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.3830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.79.3830
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 79.7130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.79.7130
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.0430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.80.0430
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.3730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.80.3730
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 80.7030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.80.7030
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.0330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.81.0330
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.3630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.81.3630
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 81.6930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.81.6930
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 82.0230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.82.0230
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 82.3530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.82.3530
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 82.6830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.82.6830
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 83.0130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.83.0130
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 83.3430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.83.3430
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 83.6730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.83.6730
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.0030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.84.0030
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.3330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.84.3330
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.6630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.84.6630
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 84.9930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.84.9930
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 85.3230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.85.3230
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 85.6530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.85.6530
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 85.9830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.85.9830
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 86.3130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.86.3130
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 86.6430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.86.6430
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 86.9730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.86.9730
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 87.3030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.87.3030
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 87.6330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.87.6330
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 87.9630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.87.9630
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 88.2930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.88.2930
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 88.6230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.88.6230
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 88.9530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.88.9530
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.2830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.89.2830
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.6130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.89.6130
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 89.9430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.89.9430
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 90.2730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.90.2730
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 90.6030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.90.6030
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 90.9330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.90.9330
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 91.2630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.91.2630
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 91.5930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.91.5930
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 91.9230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.91.9230
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 92.2530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.92.2530
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 92.5830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.92.5830
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 92.9130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.92.9130
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 93.2430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.93.2430
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 93.5730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.93.5730
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 93.9030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.93.9030
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 94.2330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.94.2330
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 94.5630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.94.5630
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 94.8930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.94.8930
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 95.2230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.95.2230
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 95.5530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.95.5530
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 95.8830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.95.8830
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 96.2130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.96.2130
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 96.5430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.96.5430
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 96.8730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.96.8730
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 97.2030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.97.2030
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 97.5330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.97.5330
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 97.8630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.97.8630
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 98.1930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.98.1930
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 98.5230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.98.5230
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 98.8530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.98.8530
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 99.1830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.99.1830
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 99.5130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.99.5130
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 99.8430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.99.8430
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 100.1730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.100.1730
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 100.5030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.100.5030
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 100.8330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.100.8330
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 101.1630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.101.1630
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 101.4930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.101.4930
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 101.8230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.101.8230
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 102.1530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.102.1530
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 102.4830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.102.4830
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 102.8130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.102.8130
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 103.1430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.103.1430
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 103.4730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.103.4730
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 103.8030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.103.8030
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 104.1330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.104.1330
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 104.4630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.104.4630
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 104.7930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.104.7930
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 105.1230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.105.1230
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 105.4530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.105.4530
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 105.7830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.105.7830
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 106.1130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.106.1130
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 106.4430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.106.4430
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 106.7730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.106.7730
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 107.1030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.107.1030
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 107.4330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.107.4330
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 107.7630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.107.7630
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 108.0930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.108.0930
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 108.4230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.108.4230
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 108.7530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.108.7530
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 109.0830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.109.0830
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 109.4130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.109.4130
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 109.7430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.109.7430
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 110.0730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.110.0730
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 110.4030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.110.4030
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 110.7330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.110.7330
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 111.0630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.111.0630
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 111.3930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.111.3930
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 111.7230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.111.7230
fi
if [ $1 -eq 300 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 112.0530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.112.0530
fi
if [ $1 -eq 301 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 112.3830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.112.3830
fi
if [ $1 -eq 302 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 112.7130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.112.7130
fi
if [ $1 -eq 303 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 113.0430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.113.0430
fi
if [ $1 -eq 304 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 113.3730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.113.3730
fi
if [ $1 -eq 305 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 113.7030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.113.7030
fi
if [ $1 -eq 306 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 114.0330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.114.0330
fi
if [ $1 -eq 307 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 114.3630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.114.3630
fi
if [ $1 -eq 308 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 114.6930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.114.6930
fi
if [ $1 -eq 309 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 115.0230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.115.0230
fi
if [ $1 -eq 310 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 115.3530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.115.3530
fi
if [ $1 -eq 311 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 115.6830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.115.6830
fi
if [ $1 -eq 312 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 116.0130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.116.0130
fi
if [ $1 -eq 313 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 116.3430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.116.3430
fi
if [ $1 -eq 314 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 116.6730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.116.6730
fi
if [ $1 -eq 315 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 117.0030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.117.0030
fi
if [ $1 -eq 316 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 117.3330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.117.3330
fi
if [ $1 -eq 317 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 117.6630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.117.6630
fi
if [ $1 -eq 318 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 117.9930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.117.9930
fi
if [ $1 -eq 319 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 118.3230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.118.3230
fi
if [ $1 -eq 320 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 118.6530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.118.6530
fi
if [ $1 -eq 321 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 118.9830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.118.9830
fi
if [ $1 -eq 322 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 119.3130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.119.3130
fi
if [ $1 -eq 323 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 119.6430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.119.6430
fi
if [ $1 -eq 324 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 119.9730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.119.9730
fi
if [ $1 -eq 325 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 120.3030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.120.3030
fi
if [ $1 -eq 326 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 120.6330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.120.6330
fi
if [ $1 -eq 327 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 120.9630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.120.9630
fi
if [ $1 -eq 328 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 121.2930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.121.2930
fi
if [ $1 -eq 329 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 121.6230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.121.6230
fi
if [ $1 -eq 330 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 121.9530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.121.9530
fi
if [ $1 -eq 331 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 122.2830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.122.2830
fi
if [ $1 -eq 332 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 122.6130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.122.6130
fi
if [ $1 -eq 333 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 122.9430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.122.9430
fi
if [ $1 -eq 334 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 123.2730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.123.2730
fi
if [ $1 -eq 335 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 123.6030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.123.6030
fi
if [ $1 -eq 336 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 123.9330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.123.9330
fi
if [ $1 -eq 337 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 124.2630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.124.2630
fi
if [ $1 -eq 338 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 124.5930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.124.5930
fi
if [ $1 -eq 339 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 124.9230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.124.9230
fi
if [ $1 -eq 340 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 125.2530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.125.2530
fi
if [ $1 -eq 341 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 125.5830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.125.5830
fi
if [ $1 -eq 342 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 125.9130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.125.9130
fi
if [ $1 -eq 343 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 126.2430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.126.2430
fi
if [ $1 -eq 344 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 126.5730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.126.5730
fi
if [ $1 -eq 345 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 126.9030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.126.9030
fi
if [ $1 -eq 346 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 127.2330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.127.2330
fi
if [ $1 -eq 347 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 127.5630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.127.5630
fi
if [ $1 -eq 348 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 127.8930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.127.8930
fi
if [ $1 -eq 349 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 128.2230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.128.2230
fi
if [ $1 -eq 350 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 128.5530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.128.5530
fi
if [ $1 -eq 351 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 128.8830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.128.8830
fi
if [ $1 -eq 352 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 129.2130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.129.2130
fi
if [ $1 -eq 353 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 129.5430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.129.5430
fi
if [ $1 -eq 354 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 129.8730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.129.8730
fi
if [ $1 -eq 355 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 130.2030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.130.2030
fi
if [ $1 -eq 356 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 130.5330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.130.5330
fi
if [ $1 -eq 357 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 130.8630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.130.8630
fi
if [ $1 -eq 358 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 131.1930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.131.1930
fi
if [ $1 -eq 359 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 131.5230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.131.5230
fi
if [ $1 -eq 360 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 131.8530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.131.8530
fi
if [ $1 -eq 361 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 132.1830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.132.1830
fi
if [ $1 -eq 362 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 132.5130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.132.5130
fi
if [ $1 -eq 363 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 132.8430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.132.8430
fi
if [ $1 -eq 364 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 133.1730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.133.1730
fi
if [ $1 -eq 365 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 133.5030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.133.5030
fi
if [ $1 -eq 366 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 133.8330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.133.8330
fi
if [ $1 -eq 367 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 134.1630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.134.1630
fi
if [ $1 -eq 368 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 134.4930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.134.4930
fi
if [ $1 -eq 369 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 134.8230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.134.8230
fi
if [ $1 -eq 370 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 135.1530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.135.1530
fi
if [ $1 -eq 371 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 135.4830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.135.4830
fi
if [ $1 -eq 372 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 135.8130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.135.8130
fi
if [ $1 -eq 373 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 136.1430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.136.1430
fi
if [ $1 -eq 374 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 136.4730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.136.4730
fi
if [ $1 -eq 375 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 136.8030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.136.8030
fi
if [ $1 -eq 376 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 137.1330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.137.1330
fi
if [ $1 -eq 377 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 137.4630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.137.4630
fi
if [ $1 -eq 378 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 137.7930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.137.7930
fi
if [ $1 -eq 379 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 138.1230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.138.1230
fi
if [ $1 -eq 380 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 138.4530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.138.4530
fi
if [ $1 -eq 381 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 138.7830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.138.7830
fi
if [ $1 -eq 382 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 139.1130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.139.1130
fi
if [ $1 -eq 383 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 139.4430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.139.4430
fi
if [ $1 -eq 384 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 139.7730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.139.7730
fi
if [ $1 -eq 385 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 140.1030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.140.1030
fi
if [ $1 -eq 386 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 140.4330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.140.4330
fi
if [ $1 -eq 387 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 140.7630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.140.7630
fi
if [ $1 -eq 388 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 141.0930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.141.0930
fi
if [ $1 -eq 389 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 141.4230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.141.4230
fi
if [ $1 -eq 390 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 141.7530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.141.7530
fi
if [ $1 -eq 391 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 142.0830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.142.0830
fi
if [ $1 -eq 392 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 142.4130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.142.4130
fi
if [ $1 -eq 393 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 142.7430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.142.7430
fi
if [ $1 -eq 394 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 143.0730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.143.0730
fi
if [ $1 -eq 395 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 143.4030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.143.4030
fi
if [ $1 -eq 396 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 143.7330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.143.7330
fi
if [ $1 -eq 397 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 144.0630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.144.0630
fi
if [ $1 -eq 398 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 144.3930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.144.3930
fi
if [ $1 -eq 399 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 144.7230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.144.7230
fi
if [ $1 -eq 400 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 145.0530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.145.0530
fi
if [ $1 -eq 401 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 145.3830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.145.3830
fi
if [ $1 -eq 402 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 145.7130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.145.7130
fi
if [ $1 -eq 403 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 146.0430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.146.0430
fi
if [ $1 -eq 404 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 146.3730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.146.3730
fi
if [ $1 -eq 405 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 146.7030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.146.7030
fi
if [ $1 -eq 406 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 147.0330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.147.0330
fi
if [ $1 -eq 407 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 147.3630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.147.3630
fi
if [ $1 -eq 408 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 147.6930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.147.6930
fi
if [ $1 -eq 409 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 148.0230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.148.0230
fi
if [ $1 -eq 410 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 148.3530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.148.3530
fi
if [ $1 -eq 411 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 148.6830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.148.6830
fi
if [ $1 -eq 412 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 149.0130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.149.0130
fi
if [ $1 -eq 413 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 149.3430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.149.3430
fi
if [ $1 -eq 414 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 149.6730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.149.6730
fi
if [ $1 -eq 415 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 150.0030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.150.0030
fi
if [ $1 -eq 416 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 150.3330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.150.3330
fi
if [ $1 -eq 417 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 150.6630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.150.6630
fi
if [ $1 -eq 418 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 150.9930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.150.9930
fi
if [ $1 -eq 419 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 151.3230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.151.3230
fi
if [ $1 -eq 420 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 151.6530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.151.6530
fi
if [ $1 -eq 421 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 151.9830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.151.9830
fi
if [ $1 -eq 422 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 152.3130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.152.3130
fi
if [ $1 -eq 423 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 152.6430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.152.6430
fi
if [ $1 -eq 424 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 152.9730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.152.9730
fi
if [ $1 -eq 425 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 153.3030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.153.3030
fi
if [ $1 -eq 426 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 153.6330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.153.6330
fi
if [ $1 -eq 427 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 153.9630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.153.9630
fi
if [ $1 -eq 428 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 154.2930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.154.2930
fi
if [ $1 -eq 429 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 154.6230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.154.6230
fi
if [ $1 -eq 430 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 154.9530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.154.9530
fi
if [ $1 -eq 431 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 155.2830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.155.2830
fi
if [ $1 -eq 432 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 155.6130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.155.6130
fi
if [ $1 -eq 433 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 155.9430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.155.9430
fi
if [ $1 -eq 434 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 156.2730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.156.2730
fi
if [ $1 -eq 435 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 156.6030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.156.6030
fi
if [ $1 -eq 436 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 156.9330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.156.9330
fi
if [ $1 -eq 437 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 157.2630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.157.2630
fi
if [ $1 -eq 438 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 157.5930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.157.5930
fi
if [ $1 -eq 439 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 157.9230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.157.9230
fi
if [ $1 -eq 440 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 158.2530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.158.2530
fi
if [ $1 -eq 441 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 158.5830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.158.5830
fi
if [ $1 -eq 442 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 158.9130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.158.9130
fi
if [ $1 -eq 443 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 159.2430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.159.2430
fi
if [ $1 -eq 444 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 159.5730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.159.5730
fi
if [ $1 -eq 445 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 159.9030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.159.9030
fi
if [ $1 -eq 446 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 160.2330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.160.2330
fi
if [ $1 -eq 447 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 160.5630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.160.5630
fi
if [ $1 -eq 448 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 160.8930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.160.8930
fi
if [ $1 -eq 449 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 161.2230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.161.2230
fi
if [ $1 -eq 450 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 161.5530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.161.5530
fi
if [ $1 -eq 451 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 161.8830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.161.8830
fi
if [ $1 -eq 452 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 162.2130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.162.2130
fi
if [ $1 -eq 453 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 162.5430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.162.5430
fi
if [ $1 -eq 454 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 162.8730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.162.8730
fi
if [ $1 -eq 455 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 163.2030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.163.2030
fi
if [ $1 -eq 456 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 163.5330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.163.5330
fi
if [ $1 -eq 457 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 163.8630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.163.8630
fi
if [ $1 -eq 458 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 164.1930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.164.1930
fi
if [ $1 -eq 459 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 164.5230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.164.5230
fi
if [ $1 -eq 460 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 164.8530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.164.8530
fi
if [ $1 -eq 461 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 165.1830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.165.1830
fi
if [ $1 -eq 462 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 165.5130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.165.5130
fi
if [ $1 -eq 463 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 165.8430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.165.8430
fi
if [ $1 -eq 464 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 166.1730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.166.1730
fi
if [ $1 -eq 465 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 166.5030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.166.5030
fi
if [ $1 -eq 466 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 166.8330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.166.8330
fi
if [ $1 -eq 467 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 167.1630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.167.1630
fi
if [ $1 -eq 468 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 167.4930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.167.4930
fi
if [ $1 -eq 469 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 167.8230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.167.8230
fi
if [ $1 -eq 470 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 168.1530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.168.1530
fi
if [ $1 -eq 471 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 168.4830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.168.4830
fi
if [ $1 -eq 472 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 168.8130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.168.8130
fi
if [ $1 -eq 473 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 169.1430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.169.1430
fi
if [ $1 -eq 474 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 169.4730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.169.4730
fi
if [ $1 -eq 475 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 169.8030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.169.8030
fi
if [ $1 -eq 476 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 170.1330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.170.1330
fi
if [ $1 -eq 477 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 170.4630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.170.4630
fi
if [ $1 -eq 478 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 170.7930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.170.7930
fi
if [ $1 -eq 479 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 171.1230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.171.1230
fi
if [ $1 -eq 480 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 171.4530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.171.4530
fi
if [ $1 -eq 481 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 171.7830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.171.7830
fi
if [ $1 -eq 482 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 172.1130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.172.1130
fi
if [ $1 -eq 483 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 172.4430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.172.4430
fi
if [ $1 -eq 484 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 172.7730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.172.7730
fi
if [ $1 -eq 485 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 173.1030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.173.1030
fi
if [ $1 -eq 486 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 173.4330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.173.4330
fi
if [ $1 -eq 487 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 173.7630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.173.7630
fi
if [ $1 -eq 488 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 174.0930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.174.0930
fi
if [ $1 -eq 489 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 174.4230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.174.4230
fi
if [ $1 -eq 490 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 174.7530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.174.7530
fi
if [ $1 -eq 491 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 175.0830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.175.0830
fi
if [ $1 -eq 492 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 175.4130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.175.4130
fi
if [ $1 -eq 493 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 175.7430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.175.7430
fi
if [ $1 -eq 494 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 176.0730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.176.0730
fi
if [ $1 -eq 495 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 176.4030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.176.4030
fi
if [ $1 -eq 496 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 176.7330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.176.7330
fi
if [ $1 -eq 497 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 177.0630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.177.0630
fi
if [ $1 -eq 498 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 177.3930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.177.3930
fi
if [ $1 -eq 499 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 177.7230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.177.7230
fi
if [ $1 -eq 500 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 178.0530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.178.0530
fi
if [ $1 -eq 501 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 178.3830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.178.3830
fi
if [ $1 -eq 502 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 178.7130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.178.7130
fi
if [ $1 -eq 503 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 179.0430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.179.0430
fi
if [ $1 -eq 504 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 179.3730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.179.3730
fi
if [ $1 -eq 505 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 179.7030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.179.7030
fi
if [ $1 -eq 506 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 180.0330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.180.0330
fi
if [ $1 -eq 507 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 180.3630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.180.3630
fi
if [ $1 -eq 508 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 180.6930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.180.6930
fi
if [ $1 -eq 509 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 181.0230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.181.0230
fi
if [ $1 -eq 510 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 181.3530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.181.3530
fi
if [ $1 -eq 511 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 181.6830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.181.6830
fi
if [ $1 -eq 512 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 182.0130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.182.0130
fi
if [ $1 -eq 513 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 182.3430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.182.3430
fi
if [ $1 -eq 514 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 182.6730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.182.6730
fi
if [ $1 -eq 515 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 183.0030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.183.0030
fi
if [ $1 -eq 516 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 183.3330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.183.3330
fi
if [ $1 -eq 517 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 183.6630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.183.6630
fi
if [ $1 -eq 518 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 183.9930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.183.9930
fi
if [ $1 -eq 519 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 184.3230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.184.3230
fi
if [ $1 -eq 520 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 184.6530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.184.6530
fi
if [ $1 -eq 521 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 184.9830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.184.9830
fi
if [ $1 -eq 522 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 185.3130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.185.3130
fi
if [ $1 -eq 523 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 185.6430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.185.6430
fi
if [ $1 -eq 524 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 185.9730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.185.9730
fi
if [ $1 -eq 525 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 186.3030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.186.3030
fi
if [ $1 -eq 526 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 186.6330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.186.6330
fi
if [ $1 -eq 527 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 186.9630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.186.9630
fi
if [ $1 -eq 528 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 187.2930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.187.2930
fi
if [ $1 -eq 529 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 187.6230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.187.6230
fi
if [ $1 -eq 530 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 187.9530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.187.9530
fi
if [ $1 -eq 531 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 188.2830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.188.2830
fi
if [ $1 -eq 532 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 188.6130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.188.6130
fi
if [ $1 -eq 533 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 188.9430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.188.9430
fi
if [ $1 -eq 534 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 189.2730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.189.2730
fi
if [ $1 -eq 535 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 189.6030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.189.6030
fi
if [ $1 -eq 536 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 189.9330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.189.9330
fi
if [ $1 -eq 537 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 190.2630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.190.2630
fi
if [ $1 -eq 538 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 190.5930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.190.5930
fi
if [ $1 -eq 539 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 190.9230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.190.9230
fi
if [ $1 -eq 540 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 191.2530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.191.2530
fi
if [ $1 -eq 541 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 191.5830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.191.5830
fi
if [ $1 -eq 542 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 191.9130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.191.9130
fi
if [ $1 -eq 543 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 192.2430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.192.2430
fi
if [ $1 -eq 544 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 192.5730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.192.5730
fi
if [ $1 -eq 545 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 192.9030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.192.9030
fi
if [ $1 -eq 546 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 193.2330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.193.2330
fi
if [ $1 -eq 547 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 193.5630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.193.5630
fi
if [ $1 -eq 548 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 193.8930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.193.8930
fi
if [ $1 -eq 549 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 194.2230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.194.2230
fi
if [ $1 -eq 550 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 194.5530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.194.5530
fi
if [ $1 -eq 551 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 194.8830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.194.8830
fi
if [ $1 -eq 552 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 195.2130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.195.2130
fi
if [ $1 -eq 553 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 195.5430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.195.5430
fi
if [ $1 -eq 554 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 195.8730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.195.8730
fi
if [ $1 -eq 555 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 196.2030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.196.2030
fi
if [ $1 -eq 556 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 196.5330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.196.5330
fi
if [ $1 -eq 557 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 196.8630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.196.8630
fi
if [ $1 -eq 558 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 197.1930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.197.1930
fi
if [ $1 -eq 559 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 197.5230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.197.5230
fi
if [ $1 -eq 560 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 197.8530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.197.8530
fi
if [ $1 -eq 561 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 198.1830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.198.1830
fi
if [ $1 -eq 562 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 198.5130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.198.5130
fi
if [ $1 -eq 563 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 198.8430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.198.8430
fi
if [ $1 -eq 564 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 199.1730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.199.1730
fi
if [ $1 -eq 565 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 199.5030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.199.5030
fi
if [ $1 -eq 566 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 199.8330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.199.8330
fi
if [ $1 -eq 567 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 200.1630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.200.1630
fi
if [ $1 -eq 568 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 200.4930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.200.4930
fi
if [ $1 -eq 569 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 200.8230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.200.8230
fi
if [ $1 -eq 570 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 201.1530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.201.1530
fi
if [ $1 -eq 571 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 201.4830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.201.4830
fi
if [ $1 -eq 572 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 201.8130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.201.8130
fi
if [ $1 -eq 573 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 202.1430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.202.1430
fi
if [ $1 -eq 574 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 202.4730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.202.4730
fi
if [ $1 -eq 575 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 202.8030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.202.8030
fi
if [ $1 -eq 576 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 203.1330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.203.1330
fi
if [ $1 -eq 577 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 203.4630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.203.4630
fi
if [ $1 -eq 578 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 203.7930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.203.7930
fi
if [ $1 -eq 579 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 204.1230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.204.1230
fi
if [ $1 -eq 580 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 204.4530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.204.4530
fi
if [ $1 -eq 581 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 204.7830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.204.7830
fi
if [ $1 -eq 582 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 205.1130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.205.1130
fi
if [ $1 -eq 583 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 205.4430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.205.4430
fi
if [ $1 -eq 584 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 205.7730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.205.7730
fi
if [ $1 -eq 585 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 206.1030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.206.1030
fi
if [ $1 -eq 586 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 206.4330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.206.4330
fi
if [ $1 -eq 587 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 206.7630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.206.7630
fi
if [ $1 -eq 588 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 207.0930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.207.0930
fi
if [ $1 -eq 589 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 207.4230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.207.4230
fi
if [ $1 -eq 590 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 207.7530 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.207.7530
fi
if [ $1 -eq 591 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 208.0830 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.208.0830
fi
if [ $1 -eq 592 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 208.4130 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.208.4130
fi
if [ $1 -eq 593 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 208.7430 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.208.7430
fi
if [ $1 -eq 594 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 209.0730 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.209.0730
fi
if [ $1 -eq 595 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 209.4030 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.209.4030
fi
if [ $1 -eq 596 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 209.7330 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.209.7330
fi
if [ $1 -eq 597 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 210.0630 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.210.0630
fi
if [ $1 -eq 598 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 210.3930 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.210.3930
fi
if [ $1 -eq 599 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 210.7230 -s 0 -d ../combined_run2_1000.root -n _obsAsimov_s0.POINT.210.7230
fi

