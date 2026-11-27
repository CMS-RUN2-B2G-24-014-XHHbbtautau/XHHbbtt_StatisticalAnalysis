import os
import subprocess

def run_combine(workspace_file, output_dir):
    """
    Run the 'combine' tool on a given workspace file and store results in the specified output directory.

    Parameters:
    workspace_file (str): Path to the ROOT workspace file.
    output_dir (str): Directory where the output will be saved.
    """
    try:
        # Create output directory if it doesn't exist
        if not os.path.exists(output_dir):
            os.makedirs(output_dir)
        
        # Define the combine command
        combine_cmd = ["combine", "-M", "AsymptoticLimits", workspace_file, "-n", os.path.splitext(os.path.basename(workspace_file))[0], "--out", output_dir]
        
        # Run the combine command
        result = subprocess.run(combine_cmd, capture_output=True, text=True)
        
        # Check for errors
        if result.returncode != 0:
            print(f"Error running combine on {workspace_file}: {result.stderr}")
        else:
            print(f"Successfully ran combine on {workspace_file}")
            print(f"Output:\n{result.stdout}")
            
    except Exception as e:
        print(f"Exception occurred while running combine on {workspace_file}: {str(e)}")


def main(workspace_files, output_dir):
    """
    Main function to run 'combine' on multiple workspaces.

    Parameters:
    workspace_files (list of str): List of paths to ROOT workspace files.
    output_dir (str): Directory where the outputs will be saved.
    """
    for workspace in workspace_files:
        run_combine(workspace, output_dir)


if __name__ == "__main__":
    # List of ROOT workspace files
    workspaces = [
        "workspace1.root",
        "workspace2.root",
        "workspace3.root",
        # Add more workspaces as needed
    ]
    
    # Output directory
    output_directory = "combine_output"
    
    # Run combine on each workspace
    main(workspaces, output_directory)