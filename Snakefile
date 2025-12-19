rule all:
    input: "result.txt"

rule run_script:
    output: "result.txt"
    script: "script.py"