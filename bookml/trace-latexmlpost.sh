#!/bin/sh
printf 'BOOKML TRACE: starting latexmlpost for %s\n' "$*" >&2
latexmlpost "$@"
status=$?
printf 'BOOKML TRACE: latexmlpost exited with status %s\n' "$status" >&2
exit "$status"