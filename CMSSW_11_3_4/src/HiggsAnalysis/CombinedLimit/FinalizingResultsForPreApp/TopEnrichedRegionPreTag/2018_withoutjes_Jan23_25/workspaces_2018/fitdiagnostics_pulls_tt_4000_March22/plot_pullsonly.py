#import matplotlib.pyplot as plt
#import numpy as np
#
## Function to parse the file
#def parse_pulls_file(filename):
#    nuisances = []
#    b_only = []
#    s_b = []
#    
#    with open(filename, "r") as f:
#        for line in f:
#            parts = line.strip().split()
#            if len(parts) < 3 or not any(c.isdigit() for c in parts[1]):
#                continue  # Skip headers or malformed lines
#            
#            try:
#                nuisance_name = parts[0]
#                b_only_val = float(parts[1].split(',')[0])
#                s_b_val = float(parts[2].split(',')[0])
#                
#                nuisances.append(nuisance_name)
#                b_only.append(b_only_val)
#                s_b.append(s_b_val)
#            except ValueError:
#                continue  # Skip any lines that cause conversion errors
#    
#    return nuisances, b_only, s_b
#
## Function to plot and save the pulls
#def plot_pulls(nuisances, values, fit_type, filename):
#    y_pos = np.arange(len(nuisances))
#    
#    fig, ax = plt.subplots(figsize=(10, 8))
#    ax.scatter(values, y_pos, label=f'{fit_type} fit', 
#               color='blue' if fit_type == 'b-only' else 'red', alpha=0.7)
#    
#    ax.set_yticks(y_pos)
#    ax.set_yticklabels(nuisances, fontsize=8)
#    ax.axvline(x=0, color='black', linestyle='--')
#    ax.set_xlabel('Pull Value')
#    ax.set_title(f'Pulls for Nuisance Parameters ({fit_type} fit)')
#    ax.legend()
#    plt.tight_layout()
#    
#    plt.savefig(filename)
#    plt.close()
#
## Example usage
#filename = "cleaned_diagnostics_log_test.txt"  # Change this to your actual file
#nuisances, b_only, s_b = parse_pulls_file(filename)
#
#plot_pulls(nuisances, b_only, "b-only", "b_only_pulls.png")
#plot_pulls(nuisances, s_b, "s+b", "s_b_pulls.png")
#


import matplotlib.pyplot as plt
import numpy as np

## Function to parse the file
#def parse_pulls_file(filename):
#    nuisances = []
#    b_only = []
#    b_only_err = []
#    s_b = []
#    s_b_err = []
#    
#    with open(filename, "r") as f:
#        for line in f:
#            parts = line.strip().split()
#            if len(parts) < 3 or not any(c.isdigit() for c in parts[1]):
#                continue  # Skip headers or malformed lines
#            
#            try:
#                nuisance_name = parts[0]
#                b_only_val, b_only_unc = map(float, parts[1].split(','))
#                s_b_val, s_b_unc = map(float, parts[2].split(','))
#                
#                nuisances.append(nuisance_name)
#                b_only.append(b_only_val)
#                b_only_err.append(b_only_unc)
#                s_b.append(s_b_val)
#                s_b_err.append(s_b_unc)
#            except ValueError:
#                continue  # Skip any lines that cause conversion errors
#    
#    return nuisances, b_only, b_only_err, s_b, s_b_err
#
## Function to plot and save the pulls with error bars
#def plot_pulls(nuisances, b_only, b_only_err, s_b, s_b_err, filename):
#    y_pos = np.arange(len(nuisances))
#
#    fig, ax = plt.subplots(figsize=(15, 10))  # Increase figure size
#
#    # Plot error bars
#    ax.errorbar(b_only, y_pos, xerr=b_only_err, fmt='o', label='B-only fit', color='blue', alpha=0.7, capsize=3)
#    ax.errorbar(s_b, y_pos, xerr=s_b_err, fmt='o', label='S+B fit', color='red', alpha=0.7, capsize=3)
#
#    ax.set_yticks(y_pos)
#    ax.set_yticklabels(nuisances, fontsize=10)  # Adjust font size
#    ax.axvline(x=0, color='black', linestyle='--')
#    ax.set_xlabel('Pull Value')
#    ax.set_title('Pulls for Nuisance Parameters')
#    ax.legend()
#
#    plt.tight_layout()
#    plt.savefig(filename, dpi=300)  # Save with high resolution
#    plt.close()
#
## Example usage
#filename = "diagnostics_log_test.txt"  # Change this to your actual file
#nuisances, b_only, b_only_err, s_b, s_b_err = parse_pulls_file(filename)
#
#plot_pulls(nuisances, b_only, b_only_err, s_b, s_b_err, "pulls_plot.png")


#import matplotlib.pyplot as plt
#import numpy as np
#
## Function to parse the pulls file correctly
#def parse_pulls_file(filename):
#    nuisances = []
#    b_only = []
#    b_only_err = []
#    s_b = []
#    s_b_err = []
#
#    with open(filename, "r") as f:
#        for line in f:
#            parts = line.strip().split()
#            
#            # Skip headers and malformed lines
#            if len(parts) < 3 or "name" in parts[0]:
#                continue  
#
#            try:
#                nuisance_name = parts[0]
#                
#                # Extract b-only fit values
#                b_only_values = parts[1].replace("!", "").split(',')
#                b_only_val = float(b_only_values[0].strip())
#                b_only_unc = float(b_only_values[1].strip())
#
#                # Extract s+b fit values
#                s_b_values = parts[2].replace("!", "").split(',')
#                s_b_val = float(s_b_values[0].strip())
#                s_b_unc = float(s_b_values[1].strip())
#
#                # Store values
#                nuisances.append(nuisance_name)
#                b_only.append(b_only_val)
#                b_only_err.append(b_only_unc)
#                s_b.append(s_b_val)
#                s_b_err.append(s_b_unc)
#
#            except ValueError:
#                continue  # Skip any problematic lines
#
#    return nuisances, b_only, b_only_err, s_b, s_b_err
#
## Function to plot the pulls with error bars
#def plot_pulls(nuisances, b_only, b_only_err, s_b, s_b_err, filename):
#    y_pos = np.arange(len(nuisances))
#
#    fig, ax = plt.subplots(figsize=(15, 10))  # Adjust figure size
#
#    ax.errorbar(b_only, y_pos, xerr=b_only_err, fmt='o', label='B-only fit', color='blue', alpha=0.7, capsize=3)
#    ax.errorbar(s_b, y_pos, xerr=s_b_err, fmt='o', label='S+B fit', color='red', alpha=0.7, capsize=3)
#
#    ax.set_yticks(y_pos)
#    ax.set_yticklabels(nuisances, fontsize=10, rotation=45, ha="right")  # Rotate text for visibility
#    ax.axvline(x=0, color='black', linestyle='--')
#    ax.set_xlabel('Pull Value')
#    ax.set_title('Pulls for Nuisance Parameters')
#    ax.legend()
#
#    plt.tight_layout()
#    plt.savefig(filename, dpi=300)
#    plt.close()
#
## Example usage
#filename = "pulls.txt"  # Replace with the actual file
#nuisances, b_only, b_only_err, s_b, s_b_err = parse_pulls_file(filename)
#
#plot_pulls(nuisances, b_only, b_only_err, s_b, s_b_err, "pulls_plot.png")



import matplotlib.pyplot as plt
import numpy as np
import re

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
            match = re.match(r"^(\S.*?)\s+\*?([\+\-0-9\.]+),\s*\*?([\+\-0-9\.]+)\s+\*?([\+\-0-9\.]+),\s*\*?([\+\-0-9\.]+)\s+[\+\-0-9\.]+.*$", line.strip())
            if not match:
                print("not mach :", line)
                continue  # Skip headers or malformed lines
            
            try:
                nuisance_name = match.group(1)
                b_only_val, b_only_unc = map(float, [match.group(2).replace('*', ''), match.group(3).replace('*', '')])
                s_b_val, s_b_unc = map(float, [match.group(4).replace('*', ''), match.group(5).replace('*', '')])
                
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

# Function to plot and save the pulls with error bars and shrinkage annotation
def plot_pulls(nuisances, values, errors, fit_type, filename, shrinkage):
    y_pos = np.arange(len(nuisances))
    
    fig, ax = plt.subplots(figsize=(12, 10))
    ax.errorbar(values, y_pos, xerr=errors, fmt='o', label=f'{fit_type} fit', 
                 color='blue' if fit_type == 'b-only' else 'red', alpha=0.7, capsize=3)
    
    # Add shrinkage annotation
    for i, shrink in enumerate(shrinkage):
        ax.text(values[i] + errors[i] + 0.1, y_pos[i], f'{shrink:.0f}%', fontsize=8, va='center', color='black')
    
    ax.set_yticks(y_pos)
    ax.set_yticklabels(nuisances, fontsize=8)
    ax.axvline(x=0, color='black', linestyle='--')
    ax.set_xlabel('Pull Value')
    ax.set_title(f'Pulls for Nuisance Parameters ({fit_type} fit)')
    ax.legend()
    plt.tight_layout()
    
    plt.savefig(filename)
    plt.close()

# Example usage
filename = "cleaned_diagnostics_tt_4000.txt"  # Change this to your actual file
nuisances, b_only, b_only_err, s_b, s_b_err, b_shrinkage, s_b_shrinkage = parse_pulls_file(filename)

print("Nuisances:", nuisances)
print("B-only values:", b_only)
print("B-only errors:", b_only_err)
print("S+B values:", s_b)
print("S+B errors:", s_b_err)
print("Shrinkage b:", b_shrinkage)
print("Shrinkage s_b:", s_b_shrinkage)

plot_pulls(nuisances, b_only, b_only_err, "b-only", "b_only_pulls.pdf", b_shrinkage)
plot_pulls(nuisances, s_b, s_b_err, "s+b", "s_b_pulls.pdf", s_b_shrinkage)
