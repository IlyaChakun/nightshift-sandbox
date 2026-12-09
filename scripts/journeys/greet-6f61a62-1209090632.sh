#!/bin/sh
# Prints "Hello, NAME" for the first argument.
if [ "$#" -lt 1 ]; then
  echo "usage: greet-6f61a62-1209090632.sh NAME" >&2
  exit 1
fi
printf 'Hello, %s\n' "$1"
