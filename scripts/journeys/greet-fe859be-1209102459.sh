#!/bin/sh
# Prints "Hello, NAME" for the first argument.
if [ "$#" -lt 1 ]; then
  echo "usage: greet-fe859be-1209102459.sh NAME" >&2
  exit 1
fi
printf 'Hello, %s\n' "$1"
