# LLM Usage Report

## 🤖 LLMs Used
**Google Gemini (Pro/Flash models)**

## 🎯 Purpose of Usage
I used the LLM as a technical mentor and code generator for the following tasks:
1.  **Snakemake Workflow:** Setting up the environment in Docker, writing the `Snakefile`, and debugging permission errors on Windows/WSL.
2.  **Python Automation Video:** Generating a "Director's Script" to record a professional screencast. The LLM provided the exact Python plotting code and the terminal commands to type live.
3.  **R Analysis:** Writing the R Markdown script for the `mtcars` dataset and solving `renv` installation issues inside the Docker container.

## 🛠️ Interaction Strategy
My workflow with the LLM followed this pattern:
1.  **Context Setting:** I pasted the exact homework requirements (in Russian or English) into the chat.
2.  **Environment Constraint:** I specified that I was working on Windows with VS Code and Docker containers.
3.  **Error Handling:** When terminal errors occurred (e.g., Conda path issues, R permission denied), I pasted the raw error logs. The LLM analyzed them and provided specific terminal commands to fix them (like using `sudo` or switching to Command Prompt).
4.  **Refinement:** For the video task, I asked the LLM to simplify the workflow so I didn't have to write code live, resulting in a pre-written script strategy.

## 🗣️ Example Prompt
**Context:** I needed to record a video demonstrating Python environments but wanted to avoid typing complex code live.

**My Prompt:**
> "I will not write any code I will just have an empty project/folder and then I will start recording, so give me everything that I need to do without missing anything."

## 📝 Example Response (Summary)
The LLM acted as a director and provided a checklist:
1.  **Pre-recording:** Create a hidden file with the code ready to copy-paste.
2.  **Step 1:** Run `python -m venv` in the terminal.
3.  **Step 2:** Create the python file and paste the clipboard content.
4.  **Step 3:** Run the script to show the graph.
5.  **Step 4:** Repeat with Conda commands.
6.  **Finale:** Show the environment list.

This allowed me to record a smooth video without syntax errors.

---

## 📊 Human-LLM Interaction Graph

```mermaid
graph TD
    A[Receive Homework Task] --> B{Is it clear?}
    B -- Yes --> C[Try to code]
    B -- No --> D[Ask LLM for Plan]
    C --> E{Error in Terminal?}
    E -- Yes --> F[Paste Error to LLM]
    F --> G[LLM Explains Fix]
    G --> C
    E -- No --> H[Refine README/Documentation]
    H --> I[Submit PR]
```