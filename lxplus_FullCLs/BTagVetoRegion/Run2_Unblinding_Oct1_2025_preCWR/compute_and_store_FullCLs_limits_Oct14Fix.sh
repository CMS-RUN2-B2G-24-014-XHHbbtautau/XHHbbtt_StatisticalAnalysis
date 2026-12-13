#!/bin/bash
# Usage:
# ./collect_results_fullCLs.sh <mass1> [mass2 mass3 ...]

set -euo pipefail  # NEW: safer bash

QUANTILES=("0.025" "0.16" "0.5" "0.84" "0.975")

if [ "$#" -eq 0 ]; then
    echo "Usage: $0 <mass1> [mass2 mass3 ...]"
    exit 1
fi

echo ">>> Starting limit collection using HybridNew"

ROOTDIR="$(pwd)"                         # NEW
SUMMARY_FILE="${ROOTDIR}/FullCLs_limits_summary.json"   # NEW (absolute)
echo "{" > "$SUMMARY_FILE"
MASS_COUNT=0

for MASS in "$@"; do
    WORKDIR="${ROOTDIR}/fullCLs_mass_${MASS}"           # NEW (absolute)
    FINAL_MERGED_FILE="${WORKDIR}/BatchMerged_output/FinalMerged/final_merged.root"
    COMBINE_INPUT="${ROOTDIR}/combined_run2_${MASS}.root"   # NEW (absolute)
    OUTFILE="${WORKDIR}/limits_mass_${MASS}.json"

    if [ ! -f "$FINAL_MERGED_FILE" ]; then
        echo "❌ ERROR: Final merged file not found for mass $MASS at $FINAL_MERGED_FILE"
        continue
    fi

    mkdir -p "$(dirname "$OUTFILE")"    # NEW: ensure dir exists

    echo ">>> Collecting limits for mass ${MASS}"
    echo "{" > "$OUTFILE"

    MERGED_DIR="$(dirname "$FINAL_MERGED_FILE")"
    pushd "$MERGED_DIR" > /dev/null

    for i in "${!QUANTILES[@]}"; do
        Q="${QUANTILES[$i]}"
        LOGFILE="quantile_${Q}_m${MASS}.log"

        echo "  Running quantile $Q..."
        combine "$COMBINE_INPUT" \
            -M HybridNew \
            --LHCmode LHC-limits \
            --readHybridResults \
            --grid="$(basename "$FINAL_MERGED_FILE")" \
            --expectedFromGrid "$Q" \
            -m 125 | tee "$LOGFILE"

        RVAL=$(grep "Limit: r <" "$LOGFILE" | awk '{print $4}')
        if [[ -z "${RVAL:-}" ]]; then
            echo "  ⚠️ Could not parse limit value for quantile $Q (see $MERGED_DIR/$LOGFILE)"
            RVAL="null"
        fi

        case "$Q" in
            "0.5")   QKEY="exp0" ;;
            "0.84")  QKEY="exp+1" ;;
            "0.975") QKEY="exp+2" ;;
            "0.16")  QKEY="exp-1" ;;
            "0.025") QKEY="exp-2" ;;
            *)       QKEY="q${Q}" ;;
        esac

        if [ "$i" -lt "$((${#QUANTILES[@]} - 1))" ]; then
            echo "  \"$QKEY\": $RVAL," >> "$OUTFILE"
        else
            echo "  \"$QKEY\": $RVAL" >> "$OUTFILE"
        fi
    done

    echo "  Running observed limit..."
    OBS_LOGFILE="observed_m${MASS}.log"

    combine "$COMBINE_INPUT" \
        -M HybridNew \
        --LHCmode LHC-limits \
        --readHybridResults \
        --grid="$(basename "$FINAL_MERGED_FILE")" \
        -m 125 | tee "$OBS_LOGFILE"

    OBSVAL=$(grep "Limit: r <" "$OBS_LOGFILE" | awk '{print $4}')
    if [[ -z "${OBSVAL:-}" ]]; then
        echo "  ⚠️ Could not parse observed limit (see $MERGED_DIR/$OBS_LOGFILE)"
        OBSVAL="null"
    fi
    echo "  ,\"obs\": $OBSVAL" >> "$OUTFILE"

    echo "}" >> "$OUTFILE"
    echo "Saved limits to $OUTFILE"

    popd > /dev/null

    # Add to summary JSON
    if [ "$MASS_COUNT" -gt 0 ]; then
        echo "," >> "$SUMMARY_FILE"
    fi
    echo "  \"$MASS\": $(cat "$OUTFILE")" >> "$SUMMARY_FILE"
    MASS_COUNT=$((MASS_COUNT + 1))
done

echo "}" >> "$SUMMARY_FILE"
echo ">>> Combined summary written to $SUMMARY_FILE"
