#!/bin/sh
for input do :; done   # BookML passes the input XML as its final argument.
printf 'TRACE starting latexmlpost for %s\n' "$input" >&2
latexmlpost "$@"
status=$?
printf 'TRACE latexmlpost returned %s for %s\n' "$status" "$input" >&2
exit "$status"
