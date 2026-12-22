#!/bin/sh
# Prints "Hello, NAME" for the first argument.
if [ "$#" -lt 1 ]; then
  echo "usage: greet-e74bece-1222090341.sh NAME" >&2
  exit 1
fi
printf 'Hello, %s\n' "$1"
