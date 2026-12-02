# PRD: greet-39da676 script

A POSIX sh script that greets the name given as its first argument.

## Problem

Journey 39da676 needs a script, `scripts/journeys/greet-39da676.sh`, that prints `Hello, NAME` for a given name, like `greet-c4d114e.sh`.

## Goals

- Print `Hello, NAME` for the first argument.
- Print a usage line to stderr and exit 1 when no name is given.

## Non-goals

- Changing any existing script.
- Handling more than the first argument.

## Acceptance Criteria

- AC-1: Given the repository, when `sh scripts/journeys/greet-39da676.sh Ada` runs, then stdout is exactly `Hello, Ada` and a newline, and the exit code is 0.
- AC-2: Given the repository, when the script runs with no argument, then stdout is empty, stderr holds a usage line naming `greet-39da676.sh`, and the exit code is 1.
- AC-3: Given the repository, when the script runs with `'Mary Ann'`, then stdout is exactly `Hello, Mary Ann` and a newline.
