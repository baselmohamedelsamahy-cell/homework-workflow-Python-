# Homework: Automated Snakemake Workflow

This repository contains a reproducible pipeline created for the version control and automation homework. It utilizes **Snakemake** to manage the execution of a Python script that generates a specific output file.

## 📂 Project Overview
*   **Source Code:** `script.py` (Writes data to disk)
*   **Workflow Definition:** `Snakefile` (Defines the build rules)
*   **Documentation:** `README.md`

---

## ⚙️ Prerequisites & Environment Setup

This project is intended to run in a Linux environment (e.g., Debian/Ubuntu Docker container).

### 1. Verify Python
Ensure Python 3 is installed:
```bash
python3 --version
```

### 2. Install Snakemake
If you are running in a fresh Docker container, you must install Snakemake first.
*Note: The `--break-system-packages` flag is required on modern Debian systems to install outside a virtual environment.*

```bash
pip3 install snakemake --break-system-packages
```

---

## 🚀 Step-by-Step Execution Guide

Please follow these commands strictly to reproduce the results.

### Step 1: Clone the Repository
Clone the project and enter the directory.

```bash
git clone https://github.com/baselmohamedelsamahy-cell/homework-workflow-Python-.git
cd homework-workflow-Python-
```

### Step 2: Switch to the Feature Branch
The homework logic is isolated in the feature branch `feature/final-submission`.

```bash
git checkout feature/final-submission
```

### Step 3: Run the Workflow
Execute Snakemake using 1 CPU core. This command checks the rules in `Snakefile` and executes `script.py`.

```bash
snakemake --cores 1
```

**Expected Terminal Output:**
You should see logs indicating `Building DAG of jobs...`, followed by `Finished job 0`.

---

## ✅ Verification

Once the workflow finishes, a file named `result.txt` will be created in your current directory.

**Run this command to check the content:**

```bash
cat result.txt
```

**✅ Required Output:**
The terminal must display exactly this line:

```text
Success! The workflow executed correctly.
```

---

## 🔄 Proof of Reproducibility (Optional)

To prove that the workflow actually works (and isn't just a static file), you can delete the result and regenerate it:

```bash
# 1. Delete the file
rm result.txt

# 2. Run the workflow again
snakemake --cores 1

# 3. Verify it exists again
ls -l result.txt
```

---

## 👤 Submitted by
**Name:** Basel