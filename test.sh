#!/bin/sh
# The project check: every script parses, and greet.sh, once it exists, greets.
set -e
for f in *.sh; do sh -n "$f"; done
if [ -f greet.sh ]; then test "$(sh greet.sh)" = "hello, nightshift"; fi
