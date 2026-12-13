import json

# Load files
with open("Asymptotic_limits_summary.json") as f:
    asym = json.load(f)

with open("FullCLs_limits_summary.json") as f:
    full = json.load(f)

new_data = {}

for mass in sorted(full.keys(), key=lambda x: float(x)):
    if mass not in asym:
        print(f"⚠️ Skipping {mass} (not in asymptotic.json)")
        continue

    full_exp0 = full[mass]["exp0"]
    full_obs = full[mass]["obs"]

    asym_exp0 = asym[mass]["exp0"]

    # Asym band widths
    asym_delta_p1 = asym[mass]["exp+1"] - asym_exp0
    asym_delta_m1 = asym[mass]["exp-1"] - asym_exp0
    asym_delta_p2 = asym[mass]["exp+2"] - asym_exp0
    asym_delta_m2 = asym[mass]["exp-2"] - asym_exp0

    # Full CLs band widths (for comparison)
    full_delta_p1 = full[mass]["exp+1"] - full_exp0
    full_delta_m1 = full[mass]["exp-1"] - full_exp0
    full_delta_p2 = full[mass]["exp+2"] - full_exp0
    full_delta_m2 = full[mass]["exp-2"] - full_exp0

    # Debug print
    print(f"\nMass: {mass}")
    print(f" Asym width (+1σ): {asym_delta_p1:.3f}   Full CLs width (+1σ): {full_delta_p1:.3f}")
    print(f" Asym width (-1σ): {asym_delta_m1:.3f}   Full CLs width (-1σ): {full_delta_m1:.3f}")
    print(f" Asym width (+2σ): {asym_delta_p2:.3f}   Full CLs width (+2σ): {full_delta_p2:.3f}")
    print(f" Asym width (-2σ): {asym_delta_m2:.3f}   Full CLs width (-2σ): {full_delta_m2:.3f}")

    # Apply asym widths to Full CLs exp0
    new_data[mass] = {
        "exp+1": full_exp0 + asym_delta_p1,
        "exp-1": full_exp0 + asym_delta_m1,
        "exp+2": full_exp0 + asym_delta_p2,
        "exp-2": full_exp0 + asym_delta_m2,
        "exp0": full_exp0,
        "obs": full_obs
    }

# Save
with open("FullCLs_plus_AsymptoticWidth_limits.json", "w") as f:
    json.dump(new_data, f, indent=2)

print("\n✅ combined_limits.json created.")

