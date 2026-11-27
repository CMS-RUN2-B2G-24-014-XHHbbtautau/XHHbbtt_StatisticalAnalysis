#!/bin/bash

# Check if the correct number of arguments is provided
if [ "$#" -ne 4 ]; then
    echo "Usage: $0 <workspace_root_file> <expected_signal> <mass> <max_fit_range>"
    exit 1
fi

# Assign input arguments to variables
WORKSPACE=$1
EXPECTED_SIGNAL=$2
MASS=$3
MAX_FIT_RANGE=$4

# Compute rMin and rMax
RMIN="-$MAX_FIT_RANGE"
RMAX="$MAX_FIT_RANGE"

# Extract base name without extension
BASE_NAME=$(basename "$WORKSPACE" .root)

# Run the impact analysis
combineTool.py -M Impacts -d "$WORKSPACE" -m "$MASS" --rMin "$RMIN" --rMax "$RMAX" \
    --robustFit 1 --doInitialFit --expectSignal "$EXPECTED_SIGNAL" -t -1 --parallel 40 --cminDefaultMinimizerStrategy 0 --X-rtd MINIMIZER_analytic --X-rtd FAST_VERTICAL_MORPH

combineTool.py -M Impacts -d "$WORKSPACE" -m "$MASS" --rMin "$RMIN" --rMax "$RMAX" \
    --robustFit 1 --doFits --expectSignal "$EXPECTED_SIGNAL" -t -1 --parallel 40 --cminDefaultMinimizerStrategy 0 --X-rtd MINIMIZER_analytic --X-rtd FAST_VERTICAL_MORPH

# Generate JSON output
IMPACT_JSON="impacts_${BASE_NAME}_${EXPECTED_SIGNAL}_${MASS}.json"
combineTool.py -M Impacts -d "$WORKSPACE" -m "$MASS" -o "$IMPACT_JSON"

# Generate impact plot
IMPACT_PDF="impacts_${BASE_NAME}_${EXPECTED_SIGNAL}_${MASS}.pdf"
plotImpacts.py -i "$IMPACT_JSON" -o "impacts_${BASE_NAME}_${EXPECTED_SIGNAL}_${MASS}"

echo "Impact analysis completed. Outputs: $IMPACT_JSON, $IMPACT_PDF"

