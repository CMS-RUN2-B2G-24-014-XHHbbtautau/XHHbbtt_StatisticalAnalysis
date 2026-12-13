# XHHbbtt_StatisticalAnalysis

Statistical analysis (datacards, fits, impacts, limits) for the boosted **X → HH → bbττ** search, Run 2 UL.
This is the last stage of the chain documented in `gparida/FinalStateHHbbtt` (analysis selection, plots)
and `gparida/ReweightNanoAOD` (weights and systematics).

This repo is a **backup copy** of the user files from
`HHbbtt_Analysis_Scripts/StatisticalToolsCombine/` on the Wisconsin login machines. In the original area these
files live *inside* clones of the official `CombineHarvester` and `HiggsAnalysis/CombinedLimit` repositories,
so the same directory layout is kept here; to reuse them, check out the upstream versions below and copy the
folders back in place.

| Upstream clone | Version | Local edits |
|---|---|---|
| `CMSSW_11_3_4/src/CombineHarvester` | `v2.1.0-21-g3c82e73b` (3c82e73b, 2024-03-19) | `upstream_patches/CombineHarvester_CMSSW_11_3_4_local_changes.patch` (Example2.cpp, BuildFile.xml, combine/Output.py, plotting.py, plotImpacts.py); new files `CombineTools/bin/Example2_*.cpp` are included as-is |
| `CMSSW_11_3_4/src/HiggsAnalysis/CombinedLimit` | `v9.2.1` | none |
| `CMSSW_14_1_0_pre4/.../CombineHarvester` (FullCLs reruns) | `v3.0.0-pre1` | none |
| `CMSSW_14_1_0_pre4/.../HiggsAnalysis/CombinedLimit` (FullCLs reruns) | `v10.2.1` | none |

Apply the patch with `cd CombineHarvester && git apply <patch>`.

---

## Final result: `Oct1_2025_preCWR`

### 1. Datacard input histograms
`CMSSW_11_3_4/src/CombineHarvester/CombineTools/python/FinalizingResultsForPreApp_HHbbttDataCardMaker/`
(Radion, spin-0) and `GravitonFinalizingResultsForPreApp_HHbbttDataCardMaker/` (Bulk Graviton, spin-2).

- `MakeInputRootFilesForDataCardsWithSystematicsFinalzingResults.py` reads the weighted ntuples
  (`.../CommonAnalysis_6_WithSystematicScripts_April1_25/AllWeightAndSystematics_BRfix_Sept28_2025/<year>` on HDFS)
  and writes `<year>/<tag>/<year>_allHists_{SignalRegion,SideBand}_1fb_varbin.root`, all processes × all systematic
  shifts, signal region (SR) and Hbb-mass sideband (SB). Example:
  ```
  python3 MakeInputRootFilesForDataCardsWithSystematicsFinalzingResults.py --year 2018 --Channel lt --update \
     --Path <weighted ntuples>/2018/ -o 2018/<tag>
  ```
  (`--Channel lt` / `tt`; `--recreate` for the first channel, `--update` to add the next one.)
- `MergeTemplates_2016pre_plus_2016post.py`, `MergeTemplates_FullRun2.py` → `2016FULL/`, `RUN2FULL/` merged templates.
- `SplitTheRootFilesPerBins.py` / `...ForMerged2016.py` / `...ForMergedRun2.py`
  → per-bin, per-mass-point files (`SR_bin_by_bin_rootfiles/`, `SB_bin_by_bin_rootfiles/`) used by the datacards:
  ```
  python3 SplitTheRootFilesPerBinsForMergedRun2.py --input_file RUN2FULL/<tag>/RUN2_allHists_SignalRegion_1fb_varbin.root \
     --output_dir RUN2FULL/<tag>/SR_bin_by_bin_rootfiles --SR
  ```
- Systematic-shape plots: `plotSystematicsWithROOTStatErr.py --input <year>/Oct1_2025_preCWR/<year>_allHists_SignalRegion_1fb_varbin.root --output <year>/Oct1_2025_preCWR/CWR_systematics_estimate --year <year>`
- Drivers: `bashForAllYears.sh`, `bashForAllSplitingFiles.sh`, `bashForAllInputPlots.sh`. Logs in `logs/`.
- Final inputs: `<year>/Oct1_2025_preCWR/` and `RUN2FULL/Oct1_2025_preCWR/` (Radion), and
  `RUN2FULL/Oct1_2025_preCWR/RUN2_allHists_SignalRegionGrav_1fb_varbin.root` (Graviton).

### 2. Datacards, combination, fits, limits
`CMSSW_11_3_4/src/HiggsAnalysis/CombinedLimit/FinalizingResultsForPreApp/BTagVetoRegion/UNBLINDED_RESULTS/` (Radion)
and `.../BTagVetoRegionForGraviton/UNBLINDED_RESULTS/` (Graviton).

- Driver: `UNBLINDEDbashProcessAllYearAndCombine.sh` (`UNBLINDEDgravitonbashProcessAllYearAndCombine.sh` for Graviton):
  ```
  python3 UNBLINDEDcombo_SR_SB_alsoChannelSplit_allSys_May5.py \
     --histogram_path .../FinalizingResultsForPreApp_HHbbttDataCardMaker/<year>/Oct1_2025_preCWR \
     --year <year> --parent_dir <year>_unblinded_Oct1_2025_preCWR        # per year: 2016APV 2016 2017 2018
  ulimit -s unlimited
  python3 UNBLINDEDcombineAndrunLimitsForRun2.py                        # Run 2 combination + limits
  python3 UNBLINDEDcombineAndrunLimitsForFull2016.py                    # 2016pre+post combination
  ```
  SR + SB simultaneous fit, channels split (ττ, lτ), all systematics.
- Outputs: `<year>_unblinded_Oct1_2025_preCWR/`, `Full2016_unblinded_Oct1_2025_preCWR/`, `Run2_unblinded_Oct1_2025_preCWR/`
  (datacards `combined_cards_*`, workspaces `combined_*.root`, `higgsCombine*.root`, limit plots).
- Impacts: `source run_impacts.sh combined_run2_<M>.root 0 <M> 1000`, then
  `plotImpacts.py -i impacts_combined_run2_<M>_0_<M>.json -o impacts_..._signalstrength_printed`.
- Pre-/post-fit plots: `prefitpostfit_assymetric_pull_dataUncFix_RefComments_totalUnc.py -y combined -s run2_1p6tev -c combined`
  (in `Run2_unblinded_Oct1_2025_preCWR/workspaces_run2/fitDiag_Run2_1p6tev/AsymmetricErrors_and_pulls/`).
- Rate parameters: `FinalizingResultsForPreApp/MakeRateParamPreFitPostFitPlots/` (`plotRateParams_byGanesh*.py`).
- Goodness of fit: `combineTool.py -M CollectGoodnessOfFit ...`.

### 3. Full CLs (toys) at selected mass points
`RerunningSomeMassPointsFullCLsEvaluation/Oct1_2025_preCWR/CMSSW_14_1_0_pre4/src/CMSSW_14_1_0_pre4/src/FullCLs_scripts_XHbbtautau/{Radion,Graviton}/`

This folder is a Wisconsin rerun of one mass point per spin (workspace and limit outputs). The full set of toys was run on **lxplus**,
and its scripts and results are in [`lxplus_FullCLs/`](#lxplus_fullcls-full-cls-toys-on-lxplus) below. Plotting: `plot_rootstyle_fullCLs.py`.


### lxplus_FullCLs: Full CLs toys on lxplus
Copy of `/afs/cern.ch/work/g/gparida/public/StatisticalToolsCombine/CMSSW_14_1_0_pre4/src/HiggsAnalysis/CombinedLimit/FinalizingResultsForPreApp/`
`{BTagVetoRegion (Radion), BTagVetoRegionForGraviton (Graviton)}/Run2_Unblinding_Oct1_2025_preCWR/`: 11 Radion and 10 Graviton mass points, 1–4.5 TeV.
CMSSW_14_1_0_pre4 with CombineHarvester `v3.0.0-pre1` and CombinedLimit `v10.1.0` (the version actually checked out on lxplus), with no local edits.
The workspaces `combined_run2_<M>.root` come from `Run2_unblinded_Oct1_2025_preCWR/` above.

1. `submit_condor_fullCLs_splitbatches.sh <mass_grid_config> <wisc workspace dir>`: per mass point, 50 seeds × `combineTool.py -M HybridNew --LHCmode LHC-limits --clsAcc 0 -T 200 --fullBToys --saveHybridResult --rMin -1000 --rMax 1000 --singlePoint <start>:<end>:<step> --job-mode condor`.
   The grid is read from `mass_grid_config_RadionforApproval.txt`.
2. `batch_haddCombineOutput.py`: hadd the toys into `BatchMerged_output/merged_chunk_*.root`, then `FinalMergedFull/final_merged.root`.
3. `compute_and_store_FullCLs_limits.sh <masses>` (Radion also has `_Oct14Fix.sh`) or `Onlycollect_FullCLs_limits.sh`: run `combine -M HybridNew --readHybridResults` on `final_merged.root` for the observed limit and the 5 quantiles (`--expectedFromGrid`). This writes `FinalMergedFull/higgsCombineTest.HybridNew.*.root`, the logs, `limits_mass_<M>.json` and `FullCLs_limits_summary.json`.
4. `MakeJsonFileFromAcombinationOfFullCLsAndAsymptotic/` → `FullCLs_plus_AsymptoticWidth_limits.json` / `FullCLs_limits_forPaper_summary_TEV.json`
   (the input of the HEPData Fig. 5: [B2G-24-014_HEPData](https://github.com/gparida/B2G-24-014_HEPData)). Paper plot: `plot_rootstyle_fullCLs.py` → `limit_plot_combined_FullCLs_paper.*`.

Not all toys were submitted from this area. The Graviton toys (all mass points) and Radion 1000 and 1200 GeV were submitted by colleagues (mithakor: Graviton 1000–3000; cgalloni: Graviton 3500–4500 and Radion 1000, 1200) with [FullCLs_scripts_XHbbtautau](https://github.com/CMS-RUN2-B2G-24-014-XHHbbtautau/FullCLs_scripts_XHbbtautau) (`forApproval_spin2` / `forApproval_spin0` folders; Graviton in batches of 25 seeds). They used the same preCWR workspaces, and their outputs were collected here.
The Graviton grid is `mass_grid_config_GravitonforApproval.txt` in that repo. Radion 1000 and 1200 used the 300-point grid (the other mass points used 600), which is why their toy outputs are half the size.

| Left out | Size | Why |
|---|---|---|
| per-job toys `batch_*/higgsCombine_obsAsimov_*.root` | 9.0 GB, 630k files | regenerable (step 1) |
| `merged_chunk_*.root` | 5.2 GB | regenerable (step 2) |
| `final_merged.root` (120–275 MB each, over GitHub's 100 MB limit) | 5.2 GB | **not lost**: all 21 are attached to the release [`fullcls-final-merged-Oct1_2025_preCWR`](https://github.com/gparida/XHHbbtt_StatisticalAnalysis/releases/tag/fullcls-final-merged-Oct1_2025_preCWR) as `{Radion,Graviton}_m<M>_final_merged.root` |
| condor job scripts except one example per mass point (`batch_0_to_*/condor_*_s0.{sh,sub}`) | 150 MB | generated by step 1 |
| `batch_*/*.cc` | small | Kerberos ticket caches forwarded with the condor jobs (credentials) |
| `Ganesh_1TeV/`, `Ganesh_1p2TeV/` (Radion) | 435 MB | extra toy batches only |
| Earlier lxplus iterations (`Run2_preApp_April11`, `Run2_Unblinding_May28*`, `*_forApproval_spin{0,2}`) and `CMSSW_11_3_4` on lxplus | 38 GB | superseded |

---

## Earlier iterations (kept for reference)
In `FinalizingResultsForPreApp/BTagVetoRegion/`: `<year>_withoutjes_*_Jan17-Mar23_25`, `2018_withjes_*_Mar28-April11_2025`,
`*_preApp_April11` (pre-approval), `*_postpreApp_May5`, `*_postpreAppCorrbTau_May5`, `UNBLINDED_RESULTS/*_May5`, `*_Last2binMerge_May14`,
`SplitResultsPerChannel/`. Validation regions: `TopEnrichedRegion*/` and the `*ValidationOfBackgroundEstimationForPreApp_HHbbttDataCardMaker/` input makers.
`HHbbttDataCardsMaker/` and `HiggsAnalysis/CombinedLimit/XHHbbtt_2016/` are the 2024 first versions.

## What was left out of this backup (and how to regenerate)
| Left out | Size | Regenerate with |
|---|---|---|
| Per-bin split shape files `*_MASSPOINT_*_varbin.root` of **non-final** iterations | 1.3 GB | `SplitTheRootFilesPerBins*.py` from the kept `allHists` files |
| text2workspace workspaces `combined*.root` of **non-final** iterations | 1.0 GB | `text2workspace.py` on the kept datacards |
| Combine job logs `*.out` (`combine_logger.out`, mostly bias-test toys) | 3.4 GB | rerun |
| Compiled objects, `__pycache__`, the official clones themselves, `auxiliaries/` (CombineHarvester example inputs) | — | upstream versions above |

Everything belonging to the final `Oct1_2025_preCWR` result is included in full.
