# COBOL Sequence Exercises

A small collection of introductory COBOL exercises, originally organized as a classroom sequence. The programs demonstrate basic output, moving values, arithmetic, numeric input and formatting, and simple calculations involving temperature, sales, and geometric shapes.

These files are preserved as learning exercises. The source has been reorganized and renamed for clarity, but its COBOL contents have not been corrected or rewritten. The collection does not claim that the programs compile or behave correctly.

## Contents

- [`sequence-exercises/`](sequence-exercises/README.md) — nine available numbered exercises (01–05 and 07–10).
- [`originals/print-name-original.cbl`](originals/print-name-original.cbl) — preserved root-level print-name source, retained separately from the sequence copy.

There is no SEQ6 source in the repository, so no exercise has been created for that number.

## Compile and run

Each `.cbl` file is a standalone program. With GnuCOBOL installed, a typical command is:

```sh
cobc -x -o exercise sequence-exercises/02-swap-values.cbl
./exercise
```

Replace the source and executable names for another exercise. On Windows, run the resulting executable from PowerShell or Command Prompt. These are example commands only; the files have not been compiled or run as part of this repository cleanup. Some source files have visible syntax concerns documented in the sequence README.

## Notes

This repository is separate from the author's curated COBOL portfolio. It preserves the classroom sequence materials in their own repository and does not include portfolio files.
