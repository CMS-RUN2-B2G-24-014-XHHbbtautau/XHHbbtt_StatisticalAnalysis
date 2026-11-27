import matplotlib.pyplot as plt
import numpy as np
import re


# Function to clean the file by removing '*' and '!' characters
def clean_pulls_file(input_filename, output_filename, log_filename):
    with open(input_filename, "r") as infile, open(output_filename, "w") as outfile, open(log_filename, "w") as log:
        for line_num, line in enumerate(infile, 1):
            cleaned_line = line.replace('*', '').replace('!', '')
            if cleaned_line != line:
                log.write(f"Line {line_num}: {line.strip()} -> {cleaned_line.strip()}\n")
            outfile.write(cleaned_line)

# Example usage
input_filename = "diagnostics_lt_4000.txt"  # Change this to your actual file
output_filename = "cleaned_diagnostics_lt_4000.txt"  # Output file without * and !
log_filename = "removal_log.txt"  # Log file for removed characters
clean_pulls_file(input_filename, output_filename, log_filename)


# Function to plot and save the pulls with error bars and shrinkage annotation
def plot_pulls(nuisances, values, errors, fit_type, filename, shrinkage):
    y_pos = np.arange(len(nuisances))
    
    fig, ax = plt.subplots(figsize=(12, 10))
    ax.errorbar(values, y_pos, xerr=errors, fmt='o', label=f'{fit_type} fit', 
                 color='blue' if fit_type == 'b-only' else 'red', alpha=0.7, capsize=3)
    
    # Add shrinkage annotation
    #for i, shrink in enumerate(shrinkage):
    #    ax.text(values[i] + errors[i] + 0.1, y_pos[i], f'{shrink:.0f}%', fontsize=8, va='center', color='black')
    
    ax.set_yticks(y_pos)
    ax.set_yticklabels(nuisances, fontsize=8)
    ax.axvline(x=0, color='black', linestyle='--')
    ax.set_xlabel(r'$(\theta - \theta_{I})/\sigma_{I}$')
    ax.set_title(f'Pulls for Nuisance Parameters ({fit_type} fit)')
    ax.legend()
    plt.tight_layout()
    
    plt.savefig(filename)
    plt.close()

# Function to parse the file
def parse_pulls_file(filename):
    nuisances = []
    b_only = []
    b_only_err = []
    s_b = []
    s_b_err = []
    b_shrinkage = []
    s_b_shrinkage = []
    
    with open(filename, "r") as f:
        for line in f:
            match = re.match(r"^(\S.*?)\s+([\+\-0-9\.]+),\s*([\+\-0-9\.]+)\s+([\+\-0-9\.]+),\s*([\+\-0-9\.]+)\s+[\+\-0-9\.]+.*$", line.strip())
            if not match:
                print("\nnot mach :", line,"\n")
                continue  # Skip headers or malformed lines
            
            try:
                nuisance_name = match.group(1)
                b_only_val, b_only_unc = map(float, [match.group(2), match.group(3)])
                s_b_val, s_b_unc = map(float, [match.group(4), match.group(5)])
                
                nuisances.append(nuisance_name)
                b_only.append(b_only_val)
                b_only_err.append(b_only_unc)
                s_b.append(s_b_val)
                s_b_err.append(s_b_unc)
                
                # Compute shrinkage separately for b-only and s+b fits
                b_shrinkage.append(100 * (1.0 - b_only_unc))
                s_b_shrinkage.append(100 * (1.0 - s_b_unc))
            except ValueError:
                continue  # Skip any lines that cause conversion errors
    
    return nuisances, b_only, b_only_err, s_b, s_b_err, b_shrinkage, s_b_shrinkage

# Example usage
nuisances, b_only, b_only_err, s_b, s_b_err, b_shrinkage, s_b_shrinkage = parse_pulls_file(output_filename)

print("Nuisances:", nuisances)
print("B-only values:", b_only)
print("B-only errors:", b_only_err)
print("S+B values:", s_b)
print("S+B errors:", s_b_err)
print("Shrinkage b:", b_shrinkage)
print("Shrinkage s_b:", s_b_shrinkage)

plot_pulls(nuisances, b_only, b_only_err, "b-only", "b_only_pulls.pdf", b_shrinkage)
plot_pulls(nuisances, s_b, s_b_err, "s+b", "s_b_pulls.pdf", s_b_shrinkage)
