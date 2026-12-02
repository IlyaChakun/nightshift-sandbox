# today-39da676.sh

A small POSIX sh script that prints today's local date.

## Problem

The journey scripts have no script that prints the current date.

## Goals

- `scripts/journeys/today-39da676.sh` prints today's local date as YYYY-MM-DD.
- The script starts with a one-line comment that says what it does.

## Non-goals

- Other date formats or a format argument.
- Timezone options.

## Acceptance Criteria

- AC-1: Given the change is applied, when `sh scripts/journeys/today-39da676.sh` runs, then it prints one line equal to `date +%F` and exits 0.
- AC-2: Given the script file, when its first two lines are read, then line 1 is `#!/bin/sh` and line 2 is a single `#` comment describing the output.
- AC-3: Given the script, when it runs with extra arguments, then the output is the same single date line and the exit code is 0.
- AC-4: Given the script file, when its permissions are checked, then it is executable and passes `sh -n`.
