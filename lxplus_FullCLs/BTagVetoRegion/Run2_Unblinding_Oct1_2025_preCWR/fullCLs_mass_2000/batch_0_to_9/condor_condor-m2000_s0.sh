#!/bin/sh
ulimit -s unlimited
set -e
cd /afs/cern.ch/work/g/gparida/public/StatisticalToolsCombine/CMSSW_14_1_0_pre4/src
export SCRAM_ARCH=el9_amd64_gcc12
source /cvmfs/cms.cern.ch/cmsset_default.sh
eval `scramv1 runtime -sh`
cd /afs/cern.ch/work/g/gparida/public/StatisticalToolsCombine/CMSSW_14_1_0_pre4/src/HiggsAnalysis/CombinedLimit/FinalizingResultsForPreApp/BTagVetoRegion/Run2_Unblinding_Oct1_2025_preCWR/fullCLs_mass_2000/batch_0_to_9

if [ $1 -eq 0 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.40400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.40400
fi
if [ $1 -eq 1 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.45350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.45350
fi
if [ $1 -eq 2 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.50300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.50300
fi
if [ $1 -eq 3 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.55250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.55250
fi
if [ $1 -eq 4 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.60200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.60200
fi
if [ $1 -eq 5 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.65150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.65150
fi
if [ $1 -eq 6 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.70100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.70100
fi
if [ $1 -eq 7 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.75050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.75050
fi
if [ $1 -eq 8 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.80000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.80000
fi
if [ $1 -eq 9 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.84950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.84950
fi
if [ $1 -eq 10 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.89900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.89900
fi
if [ $1 -eq 11 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.94850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.94850
fi
if [ $1 -eq 12 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 1.99800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.1.99800
fi
if [ $1 -eq 13 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.04750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.04750
fi
if [ $1 -eq 14 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.09700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.09700
fi
if [ $1 -eq 15 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.14650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.14650
fi
if [ $1 -eq 16 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.19600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.19600
fi
if [ $1 -eq 17 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.24550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.24550
fi
if [ $1 -eq 18 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.29500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.29500
fi
if [ $1 -eq 19 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.34450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.34450
fi
if [ $1 -eq 20 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.39400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.39400
fi
if [ $1 -eq 21 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.44350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.44350
fi
if [ $1 -eq 22 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.49300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.49300
fi
if [ $1 -eq 23 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.54250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.54250
fi
if [ $1 -eq 24 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.59200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.59200
fi
if [ $1 -eq 25 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.64150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.64150
fi
if [ $1 -eq 26 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.69100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.69100
fi
if [ $1 -eq 27 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.74050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.74050
fi
if [ $1 -eq 28 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.79000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.79000
fi
if [ $1 -eq 29 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.83950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.83950
fi
if [ $1 -eq 30 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.88900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.88900
fi
if [ $1 -eq 31 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.93850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.93850
fi
if [ $1 -eq 32 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 2.98800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.2.98800
fi
if [ $1 -eq 33 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.03750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.03750
fi
if [ $1 -eq 34 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.08700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.08700
fi
if [ $1 -eq 35 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.13650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.13650
fi
if [ $1 -eq 36 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.18600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.18600
fi
if [ $1 -eq 37 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.23550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.23550
fi
if [ $1 -eq 38 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.28500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.28500
fi
if [ $1 -eq 39 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.33450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.33450
fi
if [ $1 -eq 40 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.38400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.38400
fi
if [ $1 -eq 41 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.43350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.43350
fi
if [ $1 -eq 42 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.48300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.48300
fi
if [ $1 -eq 43 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.53250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.53250
fi
if [ $1 -eq 44 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.58200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.58200
fi
if [ $1 -eq 45 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.63150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.63150
fi
if [ $1 -eq 46 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.68100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.68100
fi
if [ $1 -eq 47 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.73050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.73050
fi
if [ $1 -eq 48 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.78000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.78000
fi
if [ $1 -eq 49 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.82950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.82950
fi
if [ $1 -eq 50 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.87900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.87900
fi
if [ $1 -eq 51 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.92850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.92850
fi
if [ $1 -eq 52 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 3.97800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.3.97800
fi
if [ $1 -eq 53 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.02750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.02750
fi
if [ $1 -eq 54 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.07700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.07700
fi
if [ $1 -eq 55 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.12650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.12650
fi
if [ $1 -eq 56 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.17600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.17600
fi
if [ $1 -eq 57 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.22550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.22550
fi
if [ $1 -eq 58 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.27500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.27500
fi
if [ $1 -eq 59 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.32450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.32450
fi
if [ $1 -eq 60 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.37400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.37400
fi
if [ $1 -eq 61 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.42350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.42350
fi
if [ $1 -eq 62 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.47300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.47300
fi
if [ $1 -eq 63 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.52250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.52250
fi
if [ $1 -eq 64 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.57200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.57200
fi
if [ $1 -eq 65 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.62150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.62150
fi
if [ $1 -eq 66 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.67100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.67100
fi
if [ $1 -eq 67 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.72050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.72050
fi
if [ $1 -eq 68 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.77000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.77000
fi
if [ $1 -eq 69 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.81950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.81950
fi
if [ $1 -eq 70 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.86900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.86900
fi
if [ $1 -eq 71 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.91850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.91850
fi
if [ $1 -eq 72 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 4.96800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.4.96800
fi
if [ $1 -eq 73 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.01750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.01750
fi
if [ $1 -eq 74 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.06700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.06700
fi
if [ $1 -eq 75 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.11650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.11650
fi
if [ $1 -eq 76 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.16600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.16600
fi
if [ $1 -eq 77 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.21550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.21550
fi
if [ $1 -eq 78 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.26500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.26500
fi
if [ $1 -eq 79 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.31450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.31450
fi
if [ $1 -eq 80 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.36400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.36400
fi
if [ $1 -eq 81 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.41350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.41350
fi
if [ $1 -eq 82 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.46300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.46300
fi
if [ $1 -eq 83 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.51250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.51250
fi
if [ $1 -eq 84 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.56200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.56200
fi
if [ $1 -eq 85 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.61150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.61150
fi
if [ $1 -eq 86 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.66100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.66100
fi
if [ $1 -eq 87 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.71050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.71050
fi
if [ $1 -eq 88 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.76000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.76000
fi
if [ $1 -eq 89 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.80950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.80950
fi
if [ $1 -eq 90 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.85900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.85900
fi
if [ $1 -eq 91 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.90850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.90850
fi
if [ $1 -eq 92 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 5.95800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.5.95800
fi
if [ $1 -eq 93 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.00750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.00750
fi
if [ $1 -eq 94 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.05700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.05700
fi
if [ $1 -eq 95 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.10650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.10650
fi
if [ $1 -eq 96 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.15600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.15600
fi
if [ $1 -eq 97 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.20550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.20550
fi
if [ $1 -eq 98 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.25500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.25500
fi
if [ $1 -eq 99 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.30450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.30450
fi
if [ $1 -eq 100 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.35400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.35400
fi
if [ $1 -eq 101 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.40350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.40350
fi
if [ $1 -eq 102 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.45300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.45300
fi
if [ $1 -eq 103 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.50250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.50250
fi
if [ $1 -eq 104 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.55200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.55200
fi
if [ $1 -eq 105 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.60150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.60150
fi
if [ $1 -eq 106 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.65100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.65100
fi
if [ $1 -eq 107 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.70050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.70050
fi
if [ $1 -eq 108 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.75000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.75000
fi
if [ $1 -eq 109 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.79950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.79950
fi
if [ $1 -eq 110 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.84900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.84900
fi
if [ $1 -eq 111 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.89850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.89850
fi
if [ $1 -eq 112 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.94800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.94800
fi
if [ $1 -eq 113 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 6.99750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.6.99750
fi
if [ $1 -eq 114 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.04700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.04700
fi
if [ $1 -eq 115 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.09650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.09650
fi
if [ $1 -eq 116 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.14600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.14600
fi
if [ $1 -eq 117 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.19550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.19550
fi
if [ $1 -eq 118 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.24500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.24500
fi
if [ $1 -eq 119 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.29450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.29450
fi
if [ $1 -eq 120 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.34400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.34400
fi
if [ $1 -eq 121 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.39350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.39350
fi
if [ $1 -eq 122 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.44300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.44300
fi
if [ $1 -eq 123 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.49250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.49250
fi
if [ $1 -eq 124 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.54200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.54200
fi
if [ $1 -eq 125 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.59150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.59150
fi
if [ $1 -eq 126 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.64100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.64100
fi
if [ $1 -eq 127 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.69050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.69050
fi
if [ $1 -eq 128 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.74000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.74000
fi
if [ $1 -eq 129 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.78950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.78950
fi
if [ $1 -eq 130 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.83900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.83900
fi
if [ $1 -eq 131 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.88850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.88850
fi
if [ $1 -eq 132 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.93800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.93800
fi
if [ $1 -eq 133 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 7.98750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.7.98750
fi
if [ $1 -eq 134 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.03700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.03700
fi
if [ $1 -eq 135 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.08650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.08650
fi
if [ $1 -eq 136 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.13600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.13600
fi
if [ $1 -eq 137 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.18550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.18550
fi
if [ $1 -eq 138 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.23500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.23500
fi
if [ $1 -eq 139 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.28450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.28450
fi
if [ $1 -eq 140 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.33400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.33400
fi
if [ $1 -eq 141 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.38350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.38350
fi
if [ $1 -eq 142 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.43300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.43300
fi
if [ $1 -eq 143 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.48250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.48250
fi
if [ $1 -eq 144 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.53200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.53200
fi
if [ $1 -eq 145 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.58150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.58150
fi
if [ $1 -eq 146 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.63100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.63100
fi
if [ $1 -eq 147 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.68050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.68050
fi
if [ $1 -eq 148 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.73000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.73000
fi
if [ $1 -eq 149 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.77950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.77950
fi
if [ $1 -eq 150 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.82900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.82900
fi
if [ $1 -eq 151 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.87850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.87850
fi
if [ $1 -eq 152 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.92800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.92800
fi
if [ $1 -eq 153 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 8.97750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.8.97750
fi
if [ $1 -eq 154 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.02700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.02700
fi
if [ $1 -eq 155 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.07650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.07650
fi
if [ $1 -eq 156 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.12600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.12600
fi
if [ $1 -eq 157 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.17550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.17550
fi
if [ $1 -eq 158 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.22500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.22500
fi
if [ $1 -eq 159 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.27450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.27450
fi
if [ $1 -eq 160 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.32400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.32400
fi
if [ $1 -eq 161 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.37350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.37350
fi
if [ $1 -eq 162 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.42300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.42300
fi
if [ $1 -eq 163 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.47250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.47250
fi
if [ $1 -eq 164 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.52200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.52200
fi
if [ $1 -eq 165 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.57150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.57150
fi
if [ $1 -eq 166 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.62100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.62100
fi
if [ $1 -eq 167 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.67050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.67050
fi
if [ $1 -eq 168 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.72000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.72000
fi
if [ $1 -eq 169 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.76950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.76950
fi
if [ $1 -eq 170 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.81900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.81900
fi
if [ $1 -eq 171 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.86850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.86850
fi
if [ $1 -eq 172 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.91800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.91800
fi
if [ $1 -eq 173 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 9.96750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.9.96750
fi
if [ $1 -eq 174 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.01700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.01700
fi
if [ $1 -eq 175 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.06650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.06650
fi
if [ $1 -eq 176 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.11600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.11600
fi
if [ $1 -eq 177 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.16550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.16550
fi
if [ $1 -eq 178 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.21500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.21500
fi
if [ $1 -eq 179 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.26450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.26450
fi
if [ $1 -eq 180 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.31400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.31400
fi
if [ $1 -eq 181 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.36350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.36350
fi
if [ $1 -eq 182 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.41300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.41300
fi
if [ $1 -eq 183 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.46250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.46250
fi
if [ $1 -eq 184 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.51200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.51200
fi
if [ $1 -eq 185 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.56150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.56150
fi
if [ $1 -eq 186 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.61100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.61100
fi
if [ $1 -eq 187 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.66050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.66050
fi
if [ $1 -eq 188 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.71000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.71000
fi
if [ $1 -eq 189 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.75950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.75950
fi
if [ $1 -eq 190 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.80900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.80900
fi
if [ $1 -eq 191 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.85850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.85850
fi
if [ $1 -eq 192 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.90800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.90800
fi
if [ $1 -eq 193 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 10.95750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.10.95750
fi
if [ $1 -eq 194 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.00700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.00700
fi
if [ $1 -eq 195 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.05650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.05650
fi
if [ $1 -eq 196 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.10600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.10600
fi
if [ $1 -eq 197 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.15550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.15550
fi
if [ $1 -eq 198 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.20500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.20500
fi
if [ $1 -eq 199 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.25450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.25450
fi
if [ $1 -eq 200 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.30400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.30400
fi
if [ $1 -eq 201 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.35350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.35350
fi
if [ $1 -eq 202 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.40300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.40300
fi
if [ $1 -eq 203 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.45250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.45250
fi
if [ $1 -eq 204 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.50200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.50200
fi
if [ $1 -eq 205 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.55150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.55150
fi
if [ $1 -eq 206 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.60100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.60100
fi
if [ $1 -eq 207 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.65050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.65050
fi
if [ $1 -eq 208 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.70000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.70000
fi
if [ $1 -eq 209 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.74950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.74950
fi
if [ $1 -eq 210 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.79900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.79900
fi
if [ $1 -eq 211 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.84850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.84850
fi
if [ $1 -eq 212 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.89800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.89800
fi
if [ $1 -eq 213 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.94750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.94750
fi
if [ $1 -eq 214 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 11.99700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.11.99700
fi
if [ $1 -eq 215 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.04650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.04650
fi
if [ $1 -eq 216 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.09600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.09600
fi
if [ $1 -eq 217 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.14550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.14550
fi
if [ $1 -eq 218 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.19500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.19500
fi
if [ $1 -eq 219 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.24450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.24450
fi
if [ $1 -eq 220 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.29400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.29400
fi
if [ $1 -eq 221 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.34350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.34350
fi
if [ $1 -eq 222 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.39300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.39300
fi
if [ $1 -eq 223 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.44250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.44250
fi
if [ $1 -eq 224 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.49200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.49200
fi
if [ $1 -eq 225 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.54150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.54150
fi
if [ $1 -eq 226 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.59100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.59100
fi
if [ $1 -eq 227 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.64050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.64050
fi
if [ $1 -eq 228 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.69000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.69000
fi
if [ $1 -eq 229 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.73950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.73950
fi
if [ $1 -eq 230 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.78900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.78900
fi
if [ $1 -eq 231 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.83850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.83850
fi
if [ $1 -eq 232 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.88800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.88800
fi
if [ $1 -eq 233 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.93750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.93750
fi
if [ $1 -eq 234 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 12.98700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.12.98700
fi
if [ $1 -eq 235 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.03650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.03650
fi
if [ $1 -eq 236 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.08600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.08600
fi
if [ $1 -eq 237 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.13550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.13550
fi
if [ $1 -eq 238 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.18500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.18500
fi
if [ $1 -eq 239 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.23450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.23450
fi
if [ $1 -eq 240 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.28400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.28400
fi
if [ $1 -eq 241 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.33350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.33350
fi
if [ $1 -eq 242 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.38300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.38300
fi
if [ $1 -eq 243 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.43250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.43250
fi
if [ $1 -eq 244 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.48200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.48200
fi
if [ $1 -eq 245 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.53150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.53150
fi
if [ $1 -eq 246 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.58100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.58100
fi
if [ $1 -eq 247 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.63050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.63050
fi
if [ $1 -eq 248 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.68000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.68000
fi
if [ $1 -eq 249 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.72950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.72950
fi
if [ $1 -eq 250 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.77900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.77900
fi
if [ $1 -eq 251 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.82850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.82850
fi
if [ $1 -eq 252 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.87800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.87800
fi
if [ $1 -eq 253 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.92750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.92750
fi
if [ $1 -eq 254 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 13.97700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.13.97700
fi
if [ $1 -eq 255 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.02650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.02650
fi
if [ $1 -eq 256 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.07600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.07600
fi
if [ $1 -eq 257 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.12550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.12550
fi
if [ $1 -eq 258 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.17500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.17500
fi
if [ $1 -eq 259 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.22450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.22450
fi
if [ $1 -eq 260 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.27400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.27400
fi
if [ $1 -eq 261 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.32350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.32350
fi
if [ $1 -eq 262 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.37300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.37300
fi
if [ $1 -eq 263 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.42250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.42250
fi
if [ $1 -eq 264 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.47200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.47200
fi
if [ $1 -eq 265 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.52150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.52150
fi
if [ $1 -eq 266 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.57100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.57100
fi
if [ $1 -eq 267 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.62050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.62050
fi
if [ $1 -eq 268 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.67000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.67000
fi
if [ $1 -eq 269 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.71950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.71950
fi
if [ $1 -eq 270 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.76900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.76900
fi
if [ $1 -eq 271 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.81850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.81850
fi
if [ $1 -eq 272 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.86800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.86800
fi
if [ $1 -eq 273 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.91750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.91750
fi
if [ $1 -eq 274 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 14.96700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.14.96700
fi
if [ $1 -eq 275 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.01650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.01650
fi
if [ $1 -eq 276 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.06600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.06600
fi
if [ $1 -eq 277 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.11550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.11550
fi
if [ $1 -eq 278 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.16500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.16500
fi
if [ $1 -eq 279 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.21450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.21450
fi
if [ $1 -eq 280 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.26400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.26400
fi
if [ $1 -eq 281 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.31350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.31350
fi
if [ $1 -eq 282 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.36300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.36300
fi
if [ $1 -eq 283 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.41250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.41250
fi
if [ $1 -eq 284 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.46200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.46200
fi
if [ $1 -eq 285 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.51150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.51150
fi
if [ $1 -eq 286 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.56100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.56100
fi
if [ $1 -eq 287 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.61050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.61050
fi
if [ $1 -eq 288 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.66000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.66000
fi
if [ $1 -eq 289 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.70950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.70950
fi
if [ $1 -eq 290 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.75900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.75900
fi
if [ $1 -eq 291 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.80850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.80850
fi
if [ $1 -eq 292 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.85800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.85800
fi
if [ $1 -eq 293 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.90750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.90750
fi
if [ $1 -eq 294 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 15.95700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.15.95700
fi
if [ $1 -eq 295 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.00650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.00650
fi
if [ $1 -eq 296 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.05600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.05600
fi
if [ $1 -eq 297 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.10550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.10550
fi
if [ $1 -eq 298 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.15500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.15500
fi
if [ $1 -eq 299 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.20450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.20450
fi
if [ $1 -eq 300 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.25400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.25400
fi
if [ $1 -eq 301 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.30350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.30350
fi
if [ $1 -eq 302 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.35300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.35300
fi
if [ $1 -eq 303 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.40250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.40250
fi
if [ $1 -eq 304 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.45200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.45200
fi
if [ $1 -eq 305 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.50150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.50150
fi
if [ $1 -eq 306 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.55100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.55100
fi
if [ $1 -eq 307 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.60050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.60050
fi
if [ $1 -eq 308 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.65000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.65000
fi
if [ $1 -eq 309 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.69950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.69950
fi
if [ $1 -eq 310 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.74900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.74900
fi
if [ $1 -eq 311 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.79850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.79850
fi
if [ $1 -eq 312 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.84800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.84800
fi
if [ $1 -eq 313 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.89750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.89750
fi
if [ $1 -eq 314 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.94700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.94700
fi
if [ $1 -eq 315 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 16.99650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.16.99650
fi
if [ $1 -eq 316 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.04600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.04600
fi
if [ $1 -eq 317 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.09550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.09550
fi
if [ $1 -eq 318 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.14500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.14500
fi
if [ $1 -eq 319 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.19450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.19450
fi
if [ $1 -eq 320 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.24400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.24400
fi
if [ $1 -eq 321 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.29350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.29350
fi
if [ $1 -eq 322 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.34300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.34300
fi
if [ $1 -eq 323 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.39250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.39250
fi
if [ $1 -eq 324 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.44200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.44200
fi
if [ $1 -eq 325 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.49150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.49150
fi
if [ $1 -eq 326 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.54100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.54100
fi
if [ $1 -eq 327 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.59050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.59050
fi
if [ $1 -eq 328 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.64000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.64000
fi
if [ $1 -eq 329 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.68950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.68950
fi
if [ $1 -eq 330 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.73900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.73900
fi
if [ $1 -eq 331 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.78850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.78850
fi
if [ $1 -eq 332 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.83800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.83800
fi
if [ $1 -eq 333 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.88750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.88750
fi
if [ $1 -eq 334 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.93700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.93700
fi
if [ $1 -eq 335 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 17.98650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.17.98650
fi
if [ $1 -eq 336 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.03600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.03600
fi
if [ $1 -eq 337 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.08550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.08550
fi
if [ $1 -eq 338 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.13500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.13500
fi
if [ $1 -eq 339 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.18450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.18450
fi
if [ $1 -eq 340 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.23400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.23400
fi
if [ $1 -eq 341 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.28350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.28350
fi
if [ $1 -eq 342 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.33300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.33300
fi
if [ $1 -eq 343 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.38250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.38250
fi
if [ $1 -eq 344 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.43200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.43200
fi
if [ $1 -eq 345 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.48150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.48150
fi
if [ $1 -eq 346 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.53100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.53100
fi
if [ $1 -eq 347 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.58050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.58050
fi
if [ $1 -eq 348 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.63000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.63000
fi
if [ $1 -eq 349 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.67950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.67950
fi
if [ $1 -eq 350 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.72900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.72900
fi
if [ $1 -eq 351 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.77850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.77850
fi
if [ $1 -eq 352 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.82800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.82800
fi
if [ $1 -eq 353 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.87750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.87750
fi
if [ $1 -eq 354 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.92700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.92700
fi
if [ $1 -eq 355 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 18.97650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.18.97650
fi
if [ $1 -eq 356 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.02600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.02600
fi
if [ $1 -eq 357 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.07550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.07550
fi
if [ $1 -eq 358 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.12500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.12500
fi
if [ $1 -eq 359 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.17450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.17450
fi
if [ $1 -eq 360 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.22400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.22400
fi
if [ $1 -eq 361 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.27350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.27350
fi
if [ $1 -eq 362 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.32300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.32300
fi
if [ $1 -eq 363 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.37250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.37250
fi
if [ $1 -eq 364 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.42200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.42200
fi
if [ $1 -eq 365 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.47150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.47150
fi
if [ $1 -eq 366 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.52100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.52100
fi
if [ $1 -eq 367 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.57050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.57050
fi
if [ $1 -eq 368 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.62000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.62000
fi
if [ $1 -eq 369 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.66950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.66950
fi
if [ $1 -eq 370 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.71900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.71900
fi
if [ $1 -eq 371 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.76850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.76850
fi
if [ $1 -eq 372 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.81800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.81800
fi
if [ $1 -eq 373 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.86750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.86750
fi
if [ $1 -eq 374 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.91700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.91700
fi
if [ $1 -eq 375 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 19.96650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.19.96650
fi
if [ $1 -eq 376 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.01600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.01600
fi
if [ $1 -eq 377 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.06550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.06550
fi
if [ $1 -eq 378 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.11500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.11500
fi
if [ $1 -eq 379 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.16450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.16450
fi
if [ $1 -eq 380 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.21400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.21400
fi
if [ $1 -eq 381 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.26350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.26350
fi
if [ $1 -eq 382 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.31300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.31300
fi
if [ $1 -eq 383 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.36250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.36250
fi
if [ $1 -eq 384 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.41200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.41200
fi
if [ $1 -eq 385 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.46150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.46150
fi
if [ $1 -eq 386 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.51100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.51100
fi
if [ $1 -eq 387 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.56050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.56050
fi
if [ $1 -eq 388 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.61000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.61000
fi
if [ $1 -eq 389 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.65950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.65950
fi
if [ $1 -eq 390 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.70900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.70900
fi
if [ $1 -eq 391 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.75850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.75850
fi
if [ $1 -eq 392 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.80800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.80800
fi
if [ $1 -eq 393 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.85750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.85750
fi
if [ $1 -eq 394 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.90700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.90700
fi
if [ $1 -eq 395 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 20.95650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.20.95650
fi
if [ $1 -eq 396 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.00600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.00600
fi
if [ $1 -eq 397 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.05550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.05550
fi
if [ $1 -eq 398 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.10500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.10500
fi
if [ $1 -eq 399 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.15450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.15450
fi
if [ $1 -eq 400 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.20400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.20400
fi
if [ $1 -eq 401 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.25350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.25350
fi
if [ $1 -eq 402 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.30300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.30300
fi
if [ $1 -eq 403 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.35250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.35250
fi
if [ $1 -eq 404 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.40200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.40200
fi
if [ $1 -eq 405 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.45150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.45150
fi
if [ $1 -eq 406 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.50100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.50100
fi
if [ $1 -eq 407 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.55050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.55050
fi
if [ $1 -eq 408 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.60000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.60000
fi
if [ $1 -eq 409 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.64950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.64950
fi
if [ $1 -eq 410 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.69900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.69900
fi
if [ $1 -eq 411 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.74850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.74850
fi
if [ $1 -eq 412 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.79800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.79800
fi
if [ $1 -eq 413 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.84750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.84750
fi
if [ $1 -eq 414 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.89700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.89700
fi
if [ $1 -eq 415 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.94650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.94650
fi
if [ $1 -eq 416 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 21.99600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.21.99600
fi
if [ $1 -eq 417 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.04550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.04550
fi
if [ $1 -eq 418 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.09500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.09500
fi
if [ $1 -eq 419 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.14450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.14450
fi
if [ $1 -eq 420 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.19400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.19400
fi
if [ $1 -eq 421 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.24350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.24350
fi
if [ $1 -eq 422 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.29300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.29300
fi
if [ $1 -eq 423 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.34250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.34250
fi
if [ $1 -eq 424 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.39200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.39200
fi
if [ $1 -eq 425 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.44150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.44150
fi
if [ $1 -eq 426 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.49100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.49100
fi
if [ $1 -eq 427 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.54050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.54050
fi
if [ $1 -eq 428 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.59000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.59000
fi
if [ $1 -eq 429 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.63950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.63950
fi
if [ $1 -eq 430 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.68900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.68900
fi
if [ $1 -eq 431 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.73850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.73850
fi
if [ $1 -eq 432 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.78800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.78800
fi
if [ $1 -eq 433 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.83750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.83750
fi
if [ $1 -eq 434 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.88700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.88700
fi
if [ $1 -eq 435 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.93650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.93650
fi
if [ $1 -eq 436 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 22.98600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.22.98600
fi
if [ $1 -eq 437 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.03550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.03550
fi
if [ $1 -eq 438 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.08500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.08500
fi
if [ $1 -eq 439 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.13450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.13450
fi
if [ $1 -eq 440 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.18400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.18400
fi
if [ $1 -eq 441 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.23350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.23350
fi
if [ $1 -eq 442 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.28300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.28300
fi
if [ $1 -eq 443 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.33250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.33250
fi
if [ $1 -eq 444 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.38200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.38200
fi
if [ $1 -eq 445 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.43150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.43150
fi
if [ $1 -eq 446 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.48100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.48100
fi
if [ $1 -eq 447 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.53050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.53050
fi
if [ $1 -eq 448 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.58000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.58000
fi
if [ $1 -eq 449 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.62950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.62950
fi
if [ $1 -eq 450 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.67900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.67900
fi
if [ $1 -eq 451 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.72850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.72850
fi
if [ $1 -eq 452 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.77800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.77800
fi
if [ $1 -eq 453 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.82750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.82750
fi
if [ $1 -eq 454 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.87700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.87700
fi
if [ $1 -eq 455 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.92650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.92650
fi
if [ $1 -eq 456 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 23.97600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.23.97600
fi
if [ $1 -eq 457 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.02550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.02550
fi
if [ $1 -eq 458 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.07500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.07500
fi
if [ $1 -eq 459 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.12450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.12450
fi
if [ $1 -eq 460 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.17400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.17400
fi
if [ $1 -eq 461 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.22350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.22350
fi
if [ $1 -eq 462 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.27300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.27300
fi
if [ $1 -eq 463 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.32250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.32250
fi
if [ $1 -eq 464 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.37200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.37200
fi
if [ $1 -eq 465 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.42150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.42150
fi
if [ $1 -eq 466 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.47100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.47100
fi
if [ $1 -eq 467 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.52050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.52050
fi
if [ $1 -eq 468 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.57000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.57000
fi
if [ $1 -eq 469 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.61950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.61950
fi
if [ $1 -eq 470 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.66900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.66900
fi
if [ $1 -eq 471 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.71850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.71850
fi
if [ $1 -eq 472 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.76800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.76800
fi
if [ $1 -eq 473 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.81750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.81750
fi
if [ $1 -eq 474 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.86700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.86700
fi
if [ $1 -eq 475 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.91650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.91650
fi
if [ $1 -eq 476 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 24.96600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.24.96600
fi
if [ $1 -eq 477 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.01550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.01550
fi
if [ $1 -eq 478 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.06500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.06500
fi
if [ $1 -eq 479 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.11450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.11450
fi
if [ $1 -eq 480 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.16400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.16400
fi
if [ $1 -eq 481 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.21350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.21350
fi
if [ $1 -eq 482 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.26300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.26300
fi
if [ $1 -eq 483 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.31250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.31250
fi
if [ $1 -eq 484 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.36200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.36200
fi
if [ $1 -eq 485 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.41150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.41150
fi
if [ $1 -eq 486 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.46100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.46100
fi
if [ $1 -eq 487 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.51050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.51050
fi
if [ $1 -eq 488 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.56000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.56000
fi
if [ $1 -eq 489 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.60950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.60950
fi
if [ $1 -eq 490 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.65900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.65900
fi
if [ $1 -eq 491 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.70850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.70850
fi
if [ $1 -eq 492 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.75800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.75800
fi
if [ $1 -eq 493 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.80750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.80750
fi
if [ $1 -eq 494 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.85700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.85700
fi
if [ $1 -eq 495 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.90650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.90650
fi
if [ $1 -eq 496 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 25.95600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.25.95600
fi
if [ $1 -eq 497 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.00550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.00550
fi
if [ $1 -eq 498 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.05500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.05500
fi
if [ $1 -eq 499 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.10450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.10450
fi
if [ $1 -eq 500 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.15400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.15400
fi
if [ $1 -eq 501 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.20350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.20350
fi
if [ $1 -eq 502 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.25300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.25300
fi
if [ $1 -eq 503 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.30250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.30250
fi
if [ $1 -eq 504 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.35200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.35200
fi
if [ $1 -eq 505 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.40150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.40150
fi
if [ $1 -eq 506 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.45100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.45100
fi
if [ $1 -eq 507 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.50050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.50050
fi
if [ $1 -eq 508 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.55000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.55000
fi
if [ $1 -eq 509 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.59950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.59950
fi
if [ $1 -eq 510 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.64900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.64900
fi
if [ $1 -eq 511 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.69850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.69850
fi
if [ $1 -eq 512 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.74800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.74800
fi
if [ $1 -eq 513 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.79750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.79750
fi
if [ $1 -eq 514 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.84700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.84700
fi
if [ $1 -eq 515 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.89650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.89650
fi
if [ $1 -eq 516 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.94600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.94600
fi
if [ $1 -eq 517 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 26.99550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.26.99550
fi
if [ $1 -eq 518 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.04500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.04500
fi
if [ $1 -eq 519 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.09450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.09450
fi
if [ $1 -eq 520 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.14400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.14400
fi
if [ $1 -eq 521 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.19350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.19350
fi
if [ $1 -eq 522 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.24300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.24300
fi
if [ $1 -eq 523 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.29250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.29250
fi
if [ $1 -eq 524 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.34200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.34200
fi
if [ $1 -eq 525 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.39150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.39150
fi
if [ $1 -eq 526 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.44100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.44100
fi
if [ $1 -eq 527 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.49050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.49050
fi
if [ $1 -eq 528 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.54000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.54000
fi
if [ $1 -eq 529 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.58950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.58950
fi
if [ $1 -eq 530 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.63900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.63900
fi
if [ $1 -eq 531 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.68850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.68850
fi
if [ $1 -eq 532 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.73800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.73800
fi
if [ $1 -eq 533 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.78750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.78750
fi
if [ $1 -eq 534 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.83700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.83700
fi
if [ $1 -eq 535 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.88650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.88650
fi
if [ $1 -eq 536 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.93600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.93600
fi
if [ $1 -eq 537 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 27.98550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.27.98550
fi
if [ $1 -eq 538 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.03500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.03500
fi
if [ $1 -eq 539 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.08450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.08450
fi
if [ $1 -eq 540 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.13400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.13400
fi
if [ $1 -eq 541 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.18350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.18350
fi
if [ $1 -eq 542 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.23300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.23300
fi
if [ $1 -eq 543 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.28250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.28250
fi
if [ $1 -eq 544 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.33200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.33200
fi
if [ $1 -eq 545 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.38150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.38150
fi
if [ $1 -eq 546 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.43100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.43100
fi
if [ $1 -eq 547 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.48050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.48050
fi
if [ $1 -eq 548 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.53000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.53000
fi
if [ $1 -eq 549 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.57950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.57950
fi
if [ $1 -eq 550 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.62900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.62900
fi
if [ $1 -eq 551 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.67850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.67850
fi
if [ $1 -eq 552 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.72800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.72800
fi
if [ $1 -eq 553 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.77750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.77750
fi
if [ $1 -eq 554 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.82700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.82700
fi
if [ $1 -eq 555 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.87650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.87650
fi
if [ $1 -eq 556 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.92600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.92600
fi
if [ $1 -eq 557 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 28.97550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.28.97550
fi
if [ $1 -eq 558 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.02500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.02500
fi
if [ $1 -eq 559 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.07450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.07450
fi
if [ $1 -eq 560 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.12400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.12400
fi
if [ $1 -eq 561 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.17350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.17350
fi
if [ $1 -eq 562 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.22300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.22300
fi
if [ $1 -eq 563 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.27250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.27250
fi
if [ $1 -eq 564 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.32200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.32200
fi
if [ $1 -eq 565 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.37150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.37150
fi
if [ $1 -eq 566 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.42100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.42100
fi
if [ $1 -eq 567 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.47050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.47050
fi
if [ $1 -eq 568 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.52000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.52000
fi
if [ $1 -eq 569 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.56950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.56950
fi
if [ $1 -eq 570 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.61900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.61900
fi
if [ $1 -eq 571 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.66850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.66850
fi
if [ $1 -eq 572 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.71800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.71800
fi
if [ $1 -eq 573 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.76750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.76750
fi
if [ $1 -eq 574 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.81700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.81700
fi
if [ $1 -eq 575 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.86650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.86650
fi
if [ $1 -eq 576 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.91600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.91600
fi
if [ $1 -eq 577 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 29.96550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.29.96550
fi
if [ $1 -eq 578 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.01500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.01500
fi
if [ $1 -eq 579 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.06450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.06450
fi
if [ $1 -eq 580 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.11400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.11400
fi
if [ $1 -eq 581 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.16350 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.16350
fi
if [ $1 -eq 582 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.21300 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.21300
fi
if [ $1 -eq 583 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.26250 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.26250
fi
if [ $1 -eq 584 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.31200 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.31200
fi
if [ $1 -eq 585 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.36150 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.36150
fi
if [ $1 -eq 586 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.41100 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.41100
fi
if [ $1 -eq 587 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.46050 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.46050
fi
if [ $1 -eq 588 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.51000 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.51000
fi
if [ $1 -eq 589 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.55950 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.55950
fi
if [ $1 -eq 590 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.60900 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.60900
fi
if [ $1 -eq 591 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.65850 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.65850
fi
if [ $1 -eq 592 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.70800 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.70800
fi
if [ $1 -eq 593 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.75750 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.75750
fi
if [ $1 -eq 594 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.80700 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.80700
fi
if [ $1 -eq 595 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.85650 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.85650
fi
if [ $1 -eq 596 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.90600 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.90600
fi
if [ $1 -eq 597 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 30.95550 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.30.95550
fi
if [ $1 -eq 598 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.00500 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.31.00500
fi
if [ $1 -eq 599 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.05450 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.31.05450
fi
if [ $1 -eq 600 ]; then
  combine --LHCmode LHC-limits --clsAcc 0 -T 200 --saveHybridResult --rMax=1000 --rMin=-1000 --fullBToys -M HybridNew -m 125 --singlePoint 31.10400 -s 0 -d ../combined_run2_2000.root -n _obsAsimov_s0.POINT.31.10400
fi

