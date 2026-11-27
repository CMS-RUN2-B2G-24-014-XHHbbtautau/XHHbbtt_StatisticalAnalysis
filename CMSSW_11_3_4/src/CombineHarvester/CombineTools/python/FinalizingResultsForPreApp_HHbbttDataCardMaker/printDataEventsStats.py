import uproot
import glob

# Path pattern for input ROOT files
# Path pattern for input ROOT files
files = glob.glob("/hdfs/store/user/gparida/HHbbtt/Framework_Processed_Files/Full_Production_CMSSW_13_0_13_Nov24_23/CommonAnalysis_6_WithSystematicScripts_April1_25/WeightAndSystematics/*/MET_*.root")
print ("The files considered : ",[file.split("/")[-1] for file in files])

tree_name = "Events"

for fname in files:
    with uproot.open(fname) as f:
        tree = f[tree_name]

        # Load variables needed for SR selection
        run   = tree["run"].array()
        lumi  = tree["luminosityBlock"].array()
        event = tree["event"].array()

        channel          = tree["channel"].array()
        ngood_MediumJets = tree["ngood_MediumJets"].array()
        hbbloose         = tree["hbbloose"].array()
        X_m              = tree["X_m"].array()
        softdropmassnom  = tree["softdropmassnom"].array()
        pnetmassnom      = tree["pnetmassnom"].array()

        # --- Signal Region selection ---
        base_sel = ((channel == 1) | (channel == 2))
        base_sel &= (ngood_MediumJets == 0)
        base_sel &= (hbbloose == 1)
        base_sel &= (X_m >= 2450) & (X_m <= 5500)
        base_sel &= (softdropmassnom >= 30)

        # Updated pnetcut
        pnetcut = (pnetmassnom >= 100) & (pnetmassnom <= 150)

        sel = base_sel & pnetcut

        # Print surviving events
        for r, l, e, xm, s in zip(run, lumi, event, X_m, sel):
            if s:
                print(f"Run {r}, Lumi {l}, Event {e}, X_m {xm:.2f}")
