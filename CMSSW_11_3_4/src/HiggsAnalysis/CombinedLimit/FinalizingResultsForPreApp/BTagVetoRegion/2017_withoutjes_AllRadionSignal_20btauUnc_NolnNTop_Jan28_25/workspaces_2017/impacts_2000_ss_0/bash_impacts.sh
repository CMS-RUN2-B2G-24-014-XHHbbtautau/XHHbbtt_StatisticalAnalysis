#!/bin/bash
ulimit -s unlimited
combineTool.py -M Impacts -d combined_2000.root -m 2000 --rMin -1 --rMax 6 --robustFit 1 --doInitialFit -t -1 --expectSignal 0 --parallel 20
combineTool.py -M Impacts -d combined_2000.root -m 2000 --rMin -1 --rMax 6 --robustFit 1 --doFits -t -1 --expectSignal 0 --parallel 20
combineTool.py -M Impacts -d combined_2000.root -m 2000 --rMin -1 --rMax 6 --robustFit 1 -t -1 --expectSignal 0 --output impacts_2000.json
plotImpacts.py -i impacts_2000.json -o impacts_2000
#cd ../impacts_4000/
#combineTool.py -M Impacts -d combined_4000.root -m 4000 --rMin -1 --rMax 6 --robustFit 1 --doInitialFit -t -1 --expectSignal 1
#combineTool.py -M Impacts -d combined_4000.root -m 4000 --rMin -1 --rMax 6 --robustFit 1 --doFits -t -1 --expectSignal 1
#combineTool.py -M Impacts -d combined_4000.root -m 4000 --rMin -1 --rMax 6 --robustFit 1 -t -1 --expectSignal 1 --output impacts_4000.json
#plotImpacts.py -i impacts_4000.json -o impacts_4000