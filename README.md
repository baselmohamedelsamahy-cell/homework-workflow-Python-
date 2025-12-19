code
Markdown
download
content_copy
expand_less
# Homework: Snakemake Workflow

This repository contains a reproducible Snakemake workflow for the homework assignment. It runs a Python script to generate a specific output file.

## 📋 Prerequisites

The project is designed to run in a Linux environment (e.g., Debian Docker container).

**Required Software:**
*   Python 3
*   Snakemake

**Installation Command:**
If running in a fresh Debian container, run this to install Snakemake:
```bash
pip3 install snakemake --break-system-packages
🚀 Instructions to Run

Please follow these steps exactly to reproduce the results.

1. Clone the repository
code
Bash
download
content_copy
expand_less
git clone https://github.com/YOUR_GITHUB_USERNAME_HERE/homework-workflow.git
cd homework-workflow
2. Switch to the homework branch

The changes are located in the feature branch:

code
Bash
download
content_copy
expand_less
git checkout feature/homework-task
3. Run the workflow

Execute the following command in the terminal:

code
Bash
download
content_copy
expand_less
snakemake --cores 1
✅ Verification

After the workflow finishes, verify the output by reading the generated file:

code
Bash
download
content_copy
expand_less
cat result.txt
Expected Output

The terminal should print exactly:

code
Text
download
content_copy
expand_less
Success! The workflow executed correctly.