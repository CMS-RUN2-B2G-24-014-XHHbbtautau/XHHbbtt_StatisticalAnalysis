import re

# Input and output filenames
input_filename = "diagnostics_tt_4000.txt"      # Original file with asterisks
output_filename = "cleaned_diagnostics_tt_4000.txt"  # Cleaned file without asterisks
log_filename = "removal_log.txt"  # Log file to track modifications

with open(input_filename, "r") as infile, open(output_filename, "w") as outfile, open(log_filename, "w") as log:
    for line_num, line in enumerate(infile, 1):
        # Remove asterisks but log changes
        cleaned_line = re.sub(r"\*", "", line)
        
        if cleaned_line != line:  # Only log lines that were modified
            log.write(f"Line {line_num}: {line.strip()} -> {cleaned_line.strip()}\n")
        
        outfile.write(cleaned_line)

print(f"Asterisk removal completed. Cleaned file saved as '{output_filename}' and log saved as '{log_filename}'.")
