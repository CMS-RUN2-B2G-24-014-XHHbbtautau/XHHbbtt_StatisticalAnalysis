import ROOT
import re

ROOT.gROOT.SetBatch(True)

# Input ROOT files
fin_2016 = ROOT.TFile.Open("2016_allHists_SignalRegion_1fb_varbin.root", "READ")
fin_2016APV = ROOT.TFile.Open("2016APV_allHists_SignalRegion_1fb_varbin.root", "READ")
fin_2017 = ROOT.TFile.Open("2017_allHists_SignalRegion_1fb_varbin.root", "READ")
fin_2018 = ROOT.TFile.Open("2018_allHists_SignalRegion_1fb_varbin.root", "READ")

# Output ROOT file
fout = ROOT.TFile.Open("RUN2_allHists_SignalRegionGrav_1fb_varbin.root", "RECREATE")

files_by_year = {
    "2016APV": fin_2016APV,
    "2016": fin_2016,
    "2017": fin_2017,
    "2018": fin_2018,
}

channels = ["tt", "lt"]

# Utilities
def extract_process_name(hname):
    return hname.split('_')[0]

def is_data(hname):
    return hname.startswith("data") or "data_obs" in hname

def is_shape_variation(hname):
    return re.search(r'_(.+)(Up|Down)$', hname) is not None

def get_nominal_name(hname):
    return re.sub(r'_(.+)(Up|Down)$', '', hname)

def extract_year_from_syst_name(hname):
    """Detects year tag (2016, 2016APV, etc.) embedded at the end of the shape variation."""
    match = re.search(r'(?:_|^)(2016APV|2016|2017|2018)(Up|Down)$', hname)
    return match.group(1) if match else None

# Main loop per channel
for channel in channels:
    outdir_name = f"{channel}_RUN2"
    fout.mkdir(outdir_name)
    outdir = fout.Get(outdir_name)
    outdir.cd()

    # Collect all unique histogram names
    all_hist_names = set()
    year_keys = {}
    for year, file in files_by_year.items():
        dname = f"{channel}_{year}"
        indir = file.Get(dname)
        if not indir:
            continue
        keys = [k.GetName() for k in indir.GetListOfKeys()]
        year_keys[year] = set(keys)
        all_hist_names.update(keys)

    # Merge each histogram
    print("All hist names:  ",all_hist_names)
    for hname in sorted(all_hist_names):
        is_syst = is_shape_variation(hname)
        nominal_name = get_nominal_name(hname) if is_syst else hname
        year_specific = extract_year_from_syst_name(hname)

        hsum = None

        for year, file in files_by_year.items():
            dname = f"{channel}_{year}"
            indir = file.Get(dname)
            if not indir:
                continue

            keys = year_keys[year]
            # Determine what histogram to use for this year
            if year_specific and year != year_specific:
                # This variation doesn't apply to this year → fallback to nominal
                use_name = nominal_name if nominal_name in keys else None
                if use_name:
                    print(f"🔁 [{channel}] Using nominal {use_name} from {year} for {hname}")
                else:
                    print(f"⚠️ [{channel}] No nominal found in {year} for {hname}")
            else:
                # Try to use the actual shape variation, else fallback
                use_name = hname if hname in keys else (
                    nominal_name if is_syst and nominal_name in keys else None
                )
                if use_name and use_name != hname:
                    print(f"🔁 [{channel}] Missing {hname} in {year}, using nominal {use_name}")
                elif not use_name:
                    print(f"⚠️ [{channel}] Missing both {hname} and nominal in {year}")
                    continue

            hist = indir.Get(use_name)
            if not hist:
                continue

            hist = hist.Clone(hname)
            if not is_data(hname):
                hist.Sumw2()

            if hsum is None:
                hsum = hist
            else:
                hsum.Add(hist)

        if hsum:
            hsum.SetDirectory(outdir)
            hsum.Write()
            print(f"✅ [{channel}] Merged {hname} → {outdir_name}")
        else:
            print(f"❌ [{channel}] Skipped {hname} — not found in any usable form")

fout.Close()
print("\n🎉 Merged Run-2 histograms saved in: Run2_allHists_SignalRegionGrav_1fb_varbin.root")
