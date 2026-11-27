import ROOT
import re

ROOT.gROOT.SetBatch(True)

# Input files
f2016 = ROOT.TFile.Open("2016_allHists_SignalRegion_1fb_varbin.root", "READ")
f2016APV = ROOT.TFile.Open("2016APV_allHists_SignalRegion_1fb_varbin.root", "READ")

# Output file
fout = ROOT.TFile.Open("2016FULL_allHists_SignalRegion_1fb_varbin.root", "RECREATE")

# Top-level directories to merge
dirs_2016 = ["tt_2016", "lt_2016"]
dirs_2016APV = ["tt_2016APV", "lt_2016APV"]

def extract_process_name(hname):
    return hname.split('_')[0]

def get_year_tag(hname):
    for tag in ["2016APV", "2016"]:  # order matters
        if tag in hname:
            return tag
    return None

def is_data(hname):
    return hname.startswith("data") or "data_obs" in hname

# Merge loop
for d2016, d2016APV in zip(dirs_2016, dirs_2016APV):
    dir2016 = f2016.Get(d2016)
    dir2016APV = f2016APV.Get(d2016APV)

    outdir_name = d2016.replace("_2016", "_2016FULL")
    fout.mkdir(outdir_name)
    outdir = fout.Get(outdir_name)
    outdir.cd()

    keys_2016 = [k.GetName() for k in dir2016.GetListOfKeys()]
    keys_2016APV = [k.GetName() for k in dir2016APV.GetListOfKeys()]
    all_keys = sorted(set(keys_2016 + keys_2016APV))
    processed = set()

    for hname in all_keys:
        if hname in processed:
            continue
        processed.add(hname)

        h1 = dir2016.Get(hname) if hname in keys_2016 else None
        h2 = dir2016APV.Get(hname) if hname in keys_2016APV else None
        process = extract_process_name(hname)
        print("Process name = ", process)
        tag = get_year_tag(hname)

        if h1 and h2:
            hsum = h1.Clone(hname)
            if not is_data(hname):
                hsum.Sumw2()
                h2.Sumw2()
            hsum.Add(h2)
        elif h1:
            nominal_2016APV = dir2016APV.Get(process)
            hsum = h1.Clone(hname)
            if not is_data(hname):
                hsum.Sumw2()
                if nominal_2016APV:
                    nominal_2016APV.Sumw2()
            if nominal_2016APV:
                print(f"🔁 Adding {hname} (2016) + {process} (nominal from 2016APV)")
                hsum.Add(nominal_2016APV)
            else:
                print(f"⚠️ Using {hname} (2016) only; no nominal found in 2016APV")
        elif h2:
            nominal_2016 = dir2016.Get(process)
            hsum = h2.Clone(hname)
            if not is_data(hname):
                hsum.Sumw2()
                if nominal_2016:
                    nominal_2016.Sumw2()
            if nominal_2016:
                print(f"🔁 Adding {hname} (2016APV) + {process} (nominal from 2016)")
                hsum.Add(nominal_2016)
            else:
                print(f"⚠️ Using {hname} (2016APV) only; no nominal found in 2016")
        else:
            print(f"❌ Skipping {hname} — not found in either file?")
            continue

        hsum.SetDirectory(outdir)
        hsum.Write()

fout.Close()
print("\n✅ Merged file saved as: 2016FULL_allHists_SignalRegion_1fb_varbin.root")
