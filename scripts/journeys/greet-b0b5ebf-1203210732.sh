#!/bin/sh
# Prints "Hello, NAME" for the first argument.
if [ "$#" -lt 1 ]; then
  echo "usage: greet-b0b5ebf-1203210732.sh NAME" >&2
  exit 1
fi
printf 'Hello, %s\n' "$1"
