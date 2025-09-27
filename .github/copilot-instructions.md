# Copilot Instructions for Shell-Assignments

## Project Overview
This repository contains shell scripting assignments, primarily for educational or automation purposes. Each script is self-contained and named to reflect its function.

## File Organization & Naming
- Scripts are placed at the root of the project directory.
- Filenames use descriptive names (e.g., `countineswordsandchar.sh` for counting lines, words, and characters).
- No subdirectories or grouping by topic; each script stands alone.

## Script Patterns & Conventions
- Scripts are written for Bash/sh compatibility. Avoid using shell-specific features unless required.
- Input is typically read from standard input or as command-line arguments.
- Output is printed to standard output, suitable for piping or redirection.
- Use clear variable names and add comments for non-obvious logic.
- Prefer POSIX-compliant syntax for portability.

## Development Workflow
- Edit scripts directly in the root directory.
- To test a script, run it in a terminal using:
  ```sh
  bash ./scriptname.sh [args]
  ```
- For scripts that process files, provide sample input files for testing.
- Validate output by comparing with expected results or using Unix utilities (e.g., `diff`, `wc`).

## Examples
- `countineswordsandchar.sh`: Reads a file and prints the number of lines, words, and characters. Follows the pattern:
  ```sh
  wc "$1"
  ```
- `1.file.sh`: (Purpose inferred from name; check script for details.)

## Integration & Dependencies
- No external dependencies beyond standard Unix utilities (e.g., `wc`, `cat`, `grep`).
- Scripts do not interact with each other or external services.

## Contribution Guidelines
- Add new scripts with clear, descriptive filenames.
- Include usage comments at the top of each script.
- Test scripts in Bash and PowerShell environments for compatibility.

---

For questions or unclear patterns, review existing scripts for examples or ask for clarification.
