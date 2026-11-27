#!/bin/bash
ulimit -s unlimited
combineTool.py -M Impacts -d combined_1600.root -m 1600 --rMin -1 --rMax 2 --robustFit 1 --doInitialFit -t -1 --expectSignal 1
combineTool.py -M Impacts -d combined_1600.root -m 1600 --rMin -1 --rMax 2 --robustFit 1 --doFits -t -1 --expectSignal 1
combineTool.py -M Impacts -d combined_1600.root -m 1600 --rMin -1 --rMax 2 --robustFit 1 -t -1 --expectSignal 1 --output impacts_1600.json
plotImpacts.py -i impacts_1600.json -o impacts_1600
cd ../impacts_4000/
combineTool.py -M Impacts -d combined_4000.root -m 4000 --rMin -1 --rMax 2 --robustFit 1 --doInitialFit -t -1 --expectSignal 1
combineTool.py -M Impacts -d combined_4000.root -m 4000 --rMin -1 --rMax 2 --robustFit 1 --doFits -t -1 --expectSignal 1
combineTool.py -M Impacts -d combined_4000.root -m 4000 --rMin -1 --rMax 2 --robustFit 1 -t -1 --expectSignal 1 --output impacts_4000.json
plotImpacts.py -i impacts_4000.json -o impacts_4000
