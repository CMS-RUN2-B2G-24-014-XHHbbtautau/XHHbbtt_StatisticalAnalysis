#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/user/m/mithakor/Statistical_Tools_Combine_October_9_2025/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/user/m/mithakor/Statistical_Tools_Combine_October_9_2025/CMSSW_14_1_0_pre4/src/FullCLs_scripts_XHbbtautau/BTagVetoRegionForGraviton/Run2_Unblinding_forApproval_spin2/fullCLs_mass_3000/batch_0_to_24

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.3420 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.3420
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.3590 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.3590
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.3760 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.3760
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.3930 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.3930
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.4100 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.4100
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.4270 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.4270
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.4440 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.4440
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.4610 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.4610
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.4780 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.4780
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.4950 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.4950
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.5120 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.5120
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.5290 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.5290
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.5460 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.5460
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.5630 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.5630
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.5800 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.5800
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.5970 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.5970
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.6140 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.6140
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.6310 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.6310
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.6480 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.6480
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.6650 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.6650
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.6820 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.6820
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.6990 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.6990
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.7160 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.7160
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.7330 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.7330
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.7500 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.7500
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.7670 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.7670
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.7840 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.7840
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.8010 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.8010
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.8180 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.8180
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.8350 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.8350
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.8520 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.8520
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.8690 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.8690
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.8860 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.8860
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.9030 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.9030
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.9200 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.9200
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.9370 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.9370
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.9540 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.9540
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.9710 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.9710
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 0.9880 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.0.9880
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.0050 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.0050
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.0220 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.0220
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.0390 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.0390
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.0560 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.0560
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.0730 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.0730
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.0900 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.0900
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1070 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.1070
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1240 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.1240
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1410 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.1410
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1580 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.1580
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1750 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.1750
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.1920 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.1920
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2090 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.2090
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2260 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.2260
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2430 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.2430
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2600 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.2600
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2770 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.2770
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.2940 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.2940
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3110 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.3110
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3280 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.3280
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3450 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.3450
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3620 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.3620
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3790 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.3790
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.3960 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.3960
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4130 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.4130
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4300 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.4300
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4470 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.4470
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4640 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.4640
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4810 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.4810
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.4980 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.4980
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5150 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.5150
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5320 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.5320
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5490 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.5490
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5660 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.5660
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.5830 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.5830
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6000 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.6000
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6170 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.6170
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6340 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.6340
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6510 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.6510
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6680 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.6680
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.6850 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.6850
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7020 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.7020
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7190 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.7190
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7360 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.7360
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7530 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.7530
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7700 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.7700
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.7870 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.7870
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8040 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.8040
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8210 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.8210
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8380 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.8380
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8550 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.8550
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8720 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.8720
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.8890 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.8890
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9060 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.9060
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9230 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.9230
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9400 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.9400
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9570 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.9570
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9740 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.9740
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.9910 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.1.9910
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0080 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.0080
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0250 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.0250
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0420 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.0420
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0590 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.0590
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0760 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.0760
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.0930 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.0930
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1100 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.1100
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1270 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.1270
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1440 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.1440
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1610 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.1610
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1780 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.1780
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.1950 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.1950
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2120 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.2120
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2290 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.2290
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2460 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.2460
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2630 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.2630
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2800 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.2800
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.2970 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.2970
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3140 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.3140
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3310 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.3310
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3480 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.3480
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3650 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.3650
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3820 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.3820
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.3990 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.3990
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4160 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.4160
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4330 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.4330
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4500 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.4500
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4670 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.4670
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.4840 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.4840
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5010 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.5010
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5180 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.5180
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5350 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.5350
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5520 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.5520
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5690 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.5690
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.5860 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.5860
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6030 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.6030
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6200 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.6200
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6370 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.6370
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6540 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.6540
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6710 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.6710
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.6880 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.6880
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7050 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.7050
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7220 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.7220
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7390 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.7390
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7560 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.7560
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7730 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.7730
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.7900 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.7900
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8070 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.8070
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8240 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.8240
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8410 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.8410
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8580 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.8580
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8750 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.8750
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.8920 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.8920
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9090 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.9090
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9260 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.9260
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9430 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.9430
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9600 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.9600
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9770 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.9770
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.9940 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.2.9940
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0110 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.0110
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0280 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.0280
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0450 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.0450
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0620 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.0620
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0790 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.0790
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.0960 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.0960
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1130 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.1130
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1300 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.1300
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1470 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.1470
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1640 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.1640
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1810 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.1810
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.1980 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.1980
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2150 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.2150
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2320 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.2320
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2490 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.2490
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2660 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.2660
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.2830 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.2830
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3000 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.3000
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3170 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.3170
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3340 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.3340
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3510 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.3510
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3680 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.3680
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.3850 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.3850
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4020 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.4020
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4190 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.4190
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4360 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.4360
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4530 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.4530
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4700 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.4700
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.4870 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.4870
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5040 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.5040
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5210 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.5210
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5380 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.5380
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5550 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.5550
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5720 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.5720
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.5890 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.5890
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6060 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.6060
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6230 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.6230
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6400 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.6400
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6570 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.6570
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6740 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.6740
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.6910 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.6910
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7080 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.7080
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7250 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.7250
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7420 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.7420
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7590 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.7590
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7760 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.7760
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.7930 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.7930
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8100 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.8100
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8270 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.8270
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8440 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.8440
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8610 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.8610
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8780 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.8780
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.8950 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.8950
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9120 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.9120
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9290 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.9290
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9460 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.9460
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9630 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.9630
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9800 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.9800
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.9970 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.3.9970
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0140 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.0140
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0310 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.0310
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0480 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.0480
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0650 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.0650
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0820 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.0820
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.0990 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.0990
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1160 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.1160
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1330 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.1330
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1500 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.1500
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1670 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.1670
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.1840 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.1840
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2010 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.2010
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2180 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.2180
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2350 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.2350
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2520 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.2520
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2690 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.2690
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.2860 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.2860
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3030 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.3030
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3200 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.3200
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3370 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.3370
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3540 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.3540
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3710 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.3710
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.3880 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.3880
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4050 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.4050
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4220 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.4220
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4390 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.4390
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4560 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.4560
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4730 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.4730
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.4900 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.4900
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5070 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.5070
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5240 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.5240
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5410 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.5410
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5580 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.5580
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5750 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.5750
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.5920 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.5920
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6090 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.6090
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6260 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.6260
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6430 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.6430
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6600 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.6600
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6770 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.6770
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.6940 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.6940
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7110 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.7110
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7280 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.7280
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7450 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.7450
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7620 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.7620
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7790 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.7790
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.7960 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.7960
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8130 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.8130
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8300 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.8300
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8470 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.8470
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8640 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.8640
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8810 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.8810
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.8980 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.8980
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9150 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.9150
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9320 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.9320
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9490 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.9490
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9660 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.9660
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.9830 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.4.9830
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0000 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.0000
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0170 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.0170
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0340 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.0340
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0510 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.0510
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0680 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.0680
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.0850 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.0850
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1020 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.1020
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1190 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.1190
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1360 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.1360
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1530 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.1530
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1700 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.1700
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.1870 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.1870
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2040 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.2040
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2210 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.2210
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2380 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.2380
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2550 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.2550
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2720 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.2720
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.2890 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.2890
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3060 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.3060
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3230 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.3230
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3400 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.3400
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3570 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.3570
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3740 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.3740
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.3910 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.3910
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4080 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.4080
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4250 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.4250
fi
if [ $1 -eq 300 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4420 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.4420
fi
if [ $1 -eq 301 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4590 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.4590
fi
if [ $1 -eq 302 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4760 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.4760
fi
if [ $1 -eq 303 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.4930 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.4930
fi
if [ $1 -eq 304 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5100 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.5100
fi
if [ $1 -eq 305 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5270 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.5270
fi
if [ $1 -eq 306 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5440 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.5440
fi
if [ $1 -eq 307 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5610 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.5610
fi
if [ $1 -eq 308 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5780 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.5780
fi
if [ $1 -eq 309 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.5950 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.5950
fi
if [ $1 -eq 310 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6120 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.6120
fi
if [ $1 -eq 311 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6290 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.6290
fi
if [ $1 -eq 312 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6460 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.6460
fi
if [ $1 -eq 313 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6630 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.6630
fi
if [ $1 -eq 314 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6800 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.6800
fi
if [ $1 -eq 315 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.6970 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.6970
fi
if [ $1 -eq 316 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7140 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.7140
fi
if [ $1 -eq 317 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7310 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.7310
fi
if [ $1 -eq 318 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7480 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.7480
fi
if [ $1 -eq 319 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7650 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.7650
fi
if [ $1 -eq 320 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7820 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.7820
fi
if [ $1 -eq 321 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.7990 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.7990
fi
if [ $1 -eq 322 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8160 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.8160
fi
if [ $1 -eq 323 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8330 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.8330
fi
if [ $1 -eq 324 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8500 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.8500
fi
if [ $1 -eq 325 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8670 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.8670
fi
if [ $1 -eq 326 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.8840 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.8840
fi
if [ $1 -eq 327 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9010 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.9010
fi
if [ $1 -eq 328 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9180 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.9180
fi
if [ $1 -eq 329 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9350 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.9350
fi
if [ $1 -eq 330 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9520 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.9520
fi
if [ $1 -eq 331 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9690 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.9690
fi
if [ $1 -eq 332 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.9860 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.5.9860
fi
if [ $1 -eq 333 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0030 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.0030
fi
if [ $1 -eq 334 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0200 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.0200
fi
if [ $1 -eq 335 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0370 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.0370
fi
if [ $1 -eq 336 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0540 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.0540
fi
if [ $1 -eq 337 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0710 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.0710
fi
if [ $1 -eq 338 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.0880 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.0880
fi
if [ $1 -eq 339 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1050 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.1050
fi
if [ $1 -eq 340 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1220 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.1220
fi
if [ $1 -eq 341 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1390 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.1390
fi
if [ $1 -eq 342 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1560 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.1560
fi
if [ $1 -eq 343 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1730 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.1730
fi
if [ $1 -eq 344 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.1900 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.1900
fi
if [ $1 -eq 345 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2070 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.2070
fi
if [ $1 -eq 346 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2240 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.2240
fi
if [ $1 -eq 347 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2410 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.2410
fi
if [ $1 -eq 348 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2580 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.2580
fi
if [ $1 -eq 349 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2750 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.2750
fi
if [ $1 -eq 350 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.2920 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.2920
fi
if [ $1 -eq 351 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3090 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.3090
fi
if [ $1 -eq 352 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3260 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.3260
fi
if [ $1 -eq 353 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3430 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.3430
fi
if [ $1 -eq 354 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3600 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.3600
fi
if [ $1 -eq 355 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3770 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.3770
fi
if [ $1 -eq 356 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.3940 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.3940
fi
if [ $1 -eq 357 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4110 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.4110
fi
if [ $1 -eq 358 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4280 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.4280
fi
if [ $1 -eq 359 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4450 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.4450
fi
if [ $1 -eq 360 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4620 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.4620
fi
if [ $1 -eq 361 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4790 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.4790
fi
if [ $1 -eq 362 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.4960 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.4960
fi
if [ $1 -eq 363 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5130 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.5130
fi
if [ $1 -eq 364 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5300 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.5300
fi
if [ $1 -eq 365 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5470 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.5470
fi
if [ $1 -eq 366 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5640 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.5640
fi
if [ $1 -eq 367 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5810 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.5810
fi
if [ $1 -eq 368 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.5980 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.5980
fi
if [ $1 -eq 369 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6150 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.6150
fi
if [ $1 -eq 370 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6320 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.6320
fi
if [ $1 -eq 371 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6490 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.6490
fi
if [ $1 -eq 372 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6660 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.6660
fi
if [ $1 -eq 373 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.6830 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.6830
fi
if [ $1 -eq 374 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7000 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.7000
fi
if [ $1 -eq 375 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7170 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.7170
fi
if [ $1 -eq 376 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7340 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.7340
fi
if [ $1 -eq 377 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7510 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.7510
fi
if [ $1 -eq 378 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7680 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.7680
fi
if [ $1 -eq 379 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.7850 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.7850
fi
if [ $1 -eq 380 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8020 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.8020
fi
if [ $1 -eq 381 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8190 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.8190
fi
if [ $1 -eq 382 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8360 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.8360
fi
if [ $1 -eq 383 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8530 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.8530
fi
if [ $1 -eq 384 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8700 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.8700
fi
if [ $1 -eq 385 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.8870 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.8870
fi
if [ $1 -eq 386 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9040 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.9040
fi
if [ $1 -eq 387 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9210 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.9210
fi
if [ $1 -eq 388 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9380 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.9380
fi
if [ $1 -eq 389 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9550 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.9550
fi
if [ $1 -eq 390 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9720 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.9720
fi
if [ $1 -eq 391 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.9890 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.6.9890
fi
if [ $1 -eq 392 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0060 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.0060
fi
if [ $1 -eq 393 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0230 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.0230
fi
if [ $1 -eq 394 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0400 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.0400
fi
if [ $1 -eq 395 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0570 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.0570
fi
if [ $1 -eq 396 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0740 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.0740
fi
if [ $1 -eq 397 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.0910 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.0910
fi
if [ $1 -eq 398 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1080 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.1080
fi
if [ $1 -eq 399 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1250 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.1250
fi
if [ $1 -eq 400 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1420 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.1420
fi
if [ $1 -eq 401 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1590 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.1590
fi
if [ $1 -eq 402 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1760 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.1760
fi
if [ $1 -eq 403 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.1930 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.1930
fi
if [ $1 -eq 404 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2100 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.2100
fi
if [ $1 -eq 405 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2270 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.2270
fi
if [ $1 -eq 406 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2440 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.2440
fi
if [ $1 -eq 407 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2610 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.2610
fi
if [ $1 -eq 408 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2780 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.2780
fi
if [ $1 -eq 409 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.2950 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.2950
fi
if [ $1 -eq 410 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3120 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.3120
fi
if [ $1 -eq 411 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3290 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.3290
fi
if [ $1 -eq 412 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3460 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.3460
fi
if [ $1 -eq 413 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3630 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.3630
fi
if [ $1 -eq 414 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3800 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.3800
fi
if [ $1 -eq 415 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.3970 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.3970
fi
if [ $1 -eq 416 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4140 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.4140
fi
if [ $1 -eq 417 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4310 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.4310
fi
if [ $1 -eq 418 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4480 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.4480
fi
if [ $1 -eq 419 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4650 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.4650
fi
if [ $1 -eq 420 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4820 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.4820
fi
if [ $1 -eq 421 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.4990 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.4990
fi
if [ $1 -eq 422 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5160 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.5160
fi
if [ $1 -eq 423 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5330 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.5330
fi
if [ $1 -eq 424 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5500 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.5500
fi
if [ $1 -eq 425 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5670 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.5670
fi
if [ $1 -eq 426 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.5840 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.5840
fi
if [ $1 -eq 427 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6010 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.6010
fi
if [ $1 -eq 428 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6180 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.6180
fi
if [ $1 -eq 429 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6350 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.6350
fi
if [ $1 -eq 430 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6520 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.6520
fi
if [ $1 -eq 431 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6690 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.6690
fi
if [ $1 -eq 432 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.6860 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.6860
fi
if [ $1 -eq 433 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7030 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.7030
fi
if [ $1 -eq 434 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7200 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.7200
fi
if [ $1 -eq 435 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7370 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.7370
fi
if [ $1 -eq 436 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7540 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.7540
fi
if [ $1 -eq 437 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7710 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.7710
fi
if [ $1 -eq 438 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.7880 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.7880
fi
if [ $1 -eq 439 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8050 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.8050
fi
if [ $1 -eq 440 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8220 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.8220
fi
if [ $1 -eq 441 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8390 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.8390
fi
if [ $1 -eq 442 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8560 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.8560
fi
if [ $1 -eq 443 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8730 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.8730
fi
if [ $1 -eq 444 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.8900 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.8900
fi
if [ $1 -eq 445 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9070 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.9070
fi
if [ $1 -eq 446 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9240 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.9240
fi
if [ $1 -eq 447 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9410 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.9410
fi
if [ $1 -eq 448 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9580 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.9580
fi
if [ $1 -eq 449 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9750 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.9750
fi
if [ $1 -eq 450 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.9920 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.7.9920
fi
if [ $1 -eq 451 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0090 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.0090
fi
if [ $1 -eq 452 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0260 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.0260
fi
if [ $1 -eq 453 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0430 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.0430
fi
if [ $1 -eq 454 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0600 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.0600
fi
if [ $1 -eq 455 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0770 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.0770
fi
if [ $1 -eq 456 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.0940 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.0940
fi
if [ $1 -eq 457 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1110 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.1110
fi
if [ $1 -eq 458 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1280 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.1280
fi
if [ $1 -eq 459 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1450 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.1450
fi
if [ $1 -eq 460 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1620 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.1620
fi
if [ $1 -eq 461 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1790 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.1790
fi
if [ $1 -eq 462 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.1960 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.1960
fi
if [ $1 -eq 463 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2130 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.2130
fi
if [ $1 -eq 464 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2300 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.2300
fi
if [ $1 -eq 465 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2470 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.2470
fi
if [ $1 -eq 466 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2640 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.2640
fi
if [ $1 -eq 467 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2810 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.2810
fi
if [ $1 -eq 468 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.2980 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.2980
fi
if [ $1 -eq 469 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3150 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.3150
fi
if [ $1 -eq 470 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3320 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.3320
fi
if [ $1 -eq 471 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3490 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.3490
fi
if [ $1 -eq 472 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3660 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.3660
fi
if [ $1 -eq 473 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.3830 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.3830
fi
if [ $1 -eq 474 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4000 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.4000
fi
if [ $1 -eq 475 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4170 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.4170
fi
if [ $1 -eq 476 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4340 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.4340
fi
if [ $1 -eq 477 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4510 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.4510
fi
if [ $1 -eq 478 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4680 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.4680
fi
if [ $1 -eq 479 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.4850 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.4850
fi
if [ $1 -eq 480 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5020 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.5020
fi
if [ $1 -eq 481 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5190 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.5190
fi
if [ $1 -eq 482 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5360 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.5360
fi
if [ $1 -eq 483 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5530 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.5530
fi
if [ $1 -eq 484 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5700 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.5700
fi
if [ $1 -eq 485 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.5870 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.5870
fi
if [ $1 -eq 486 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.6040 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.6040
fi
if [ $1 -eq 487 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.6210 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.6210
fi
if [ $1 -eq 488 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.6380 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.6380
fi
if [ $1 -eq 489 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.6550 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.6550
fi
if [ $1 -eq 490 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.6720 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.6720
fi
if [ $1 -eq 491 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.6890 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.6890
fi
if [ $1 -eq 492 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.7060 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.7060
fi
if [ $1 -eq 493 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.7230 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.7230
fi
if [ $1 -eq 494 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.7400 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.7400
fi
if [ $1 -eq 495 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.7570 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.7570
fi
if [ $1 -eq 496 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.7740 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.7740
fi
if [ $1 -eq 497 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.7910 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.7910
fi
if [ $1 -eq 498 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.8080 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.8080
fi
if [ $1 -eq 499 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.8250 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.8250
fi
if [ $1 -eq 500 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.8420 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.8420
fi
if [ $1 -eq 501 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.8590 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.8590
fi
if [ $1 -eq 502 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.8760 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.8760
fi
if [ $1 -eq 503 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.8930 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.8930
fi
if [ $1 -eq 504 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9100 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.9100
fi
if [ $1 -eq 505 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9270 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.9270
fi
if [ $1 -eq 506 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9440 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.9440
fi
if [ $1 -eq 507 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9610 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.9610
fi
if [ $1 -eq 508 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9780 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.9780
fi
if [ $1 -eq 509 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.9950 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.8.9950
fi
if [ $1 -eq 510 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.0120 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.0120
fi
if [ $1 -eq 511 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.0290 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.0290
fi
if [ $1 -eq 512 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.0460 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.0460
fi
if [ $1 -eq 513 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.0630 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.0630
fi
if [ $1 -eq 514 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.0800 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.0800
fi
if [ $1 -eq 515 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.0970 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.0970
fi
if [ $1 -eq 516 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.1140 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.1140
fi
if [ $1 -eq 517 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.1310 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.1310
fi
if [ $1 -eq 518 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.1480 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.1480
fi
if [ $1 -eq 519 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.1650 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.1650
fi
if [ $1 -eq 520 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.1820 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.1820
fi
if [ $1 -eq 521 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.1990 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.1990
fi
if [ $1 -eq 522 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.2160 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.2160
fi
if [ $1 -eq 523 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.2330 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.2330
fi
if [ $1 -eq 524 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.2500 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.2500
fi
if [ $1 -eq 525 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.2670 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.2670
fi
if [ $1 -eq 526 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.2840 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.2840
fi
if [ $1 -eq 527 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.3010 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.3010
fi
if [ $1 -eq 528 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.3180 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.3180
fi
if [ $1 -eq 529 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.3350 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.3350
fi
if [ $1 -eq 530 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.3520 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.3520
fi
if [ $1 -eq 531 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.3690 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.3690
fi
if [ $1 -eq 532 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.3860 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.3860
fi
if [ $1 -eq 533 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.4030 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.4030
fi
if [ $1 -eq 534 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.4200 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.4200
fi
if [ $1 -eq 535 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.4370 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.4370
fi
if [ $1 -eq 536 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.4540 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.4540
fi
if [ $1 -eq 537 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.4710 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.4710
fi
if [ $1 -eq 538 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.4880 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.4880
fi
if [ $1 -eq 539 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.5050 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.5050
fi
if [ $1 -eq 540 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.5220 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.5220
fi
if [ $1 -eq 541 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.5390 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.5390
fi
if [ $1 -eq 542 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.5560 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.5560
fi
if [ $1 -eq 543 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.5730 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.5730
fi
if [ $1 -eq 544 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.5900 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.5900
fi
if [ $1 -eq 545 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.6070 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.6070
fi
if [ $1 -eq 546 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.6240 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.6240
fi
if [ $1 -eq 547 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.6410 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.6410
fi
if [ $1 -eq 548 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.6580 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.6580
fi
if [ $1 -eq 549 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.6750 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.6750
fi
if [ $1 -eq 550 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.6920 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.6920
fi
if [ $1 -eq 551 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.7090 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.7090
fi
if [ $1 -eq 552 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.7260 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.7260
fi
if [ $1 -eq 553 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.7430 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.7430
fi
if [ $1 -eq 554 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.7600 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.7600
fi
if [ $1 -eq 555 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.7770 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.7770
fi
if [ $1 -eq 556 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.7940 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.7940
fi
if [ $1 -eq 557 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.8110 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.8110
fi
if [ $1 -eq 558 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.8280 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.8280
fi
if [ $1 -eq 559 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.8450 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.8450
fi
if [ $1 -eq 560 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.8620 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.8620
fi
if [ $1 -eq 561 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.8790 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.8790
fi
if [ $1 -eq 562 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.8960 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.8960
fi
if [ $1 -eq 563 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.9130 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.9130
fi
if [ $1 -eq 564 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.9300 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.9300
fi
if [ $1 -eq 565 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.9470 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.9470
fi
if [ $1 -eq 566 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.9640 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.9640
fi
if [ $1 -eq 567 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.9810 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.9810
fi
if [ $1 -eq 568 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.9980 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.9.9980
fi
if [ $1 -eq 569 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.0150 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.0150
fi
if [ $1 -eq 570 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.0320 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.0320
fi
if [ $1 -eq 571 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.0490 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.0490
fi
if [ $1 -eq 572 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.0660 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.0660
fi
if [ $1 -eq 573 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.0830 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.0830
fi
if [ $1 -eq 574 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.1000 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.1000
fi
if [ $1 -eq 575 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.1170 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.1170
fi
if [ $1 -eq 576 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.1340 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.1340
fi
if [ $1 -eq 577 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.1510 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.1510
fi
if [ $1 -eq 578 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.1680 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.1680
fi
if [ $1 -eq 579 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.1850 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.1850
fi
if [ $1 -eq 580 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.2020 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.2020
fi
if [ $1 -eq 581 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.2190 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.2190
fi
if [ $1 -eq 582 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.2360 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.2360
fi
if [ $1 -eq 583 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.2530 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.2530
fi
if [ $1 -eq 584 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.2700 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.2700
fi
if [ $1 -eq 585 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.2870 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.2870
fi
if [ $1 -eq 586 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.3040 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.3040
fi
if [ $1 -eq 587 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.3210 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.3210
fi
if [ $1 -eq 588 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.3380 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.3380
fi
if [ $1 -eq 589 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.3550 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.3550
fi
if [ $1 -eq 590 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.3720 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.3720
fi
if [ $1 -eq 591 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.3890 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.3890
fi
if [ $1 -eq 592 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.4060 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.4060
fi
if [ $1 -eq 593 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.4230 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.4230
fi
if [ $1 -eq 594 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.4400 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.4400
fi
if [ $1 -eq 595 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.4570 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.4570
fi
if [ $1 -eq 596 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.4740 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.4740
fi
if [ $1 -eq 597 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.4910 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.4910
fi
if [ $1 -eq 598 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.5080 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.5080
fi
if [ $1 -eq 599 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.5250 -s 0 -d ../combined_run2_3000.root -n _obsAsimov_s0.POINT.10.5250
fi

