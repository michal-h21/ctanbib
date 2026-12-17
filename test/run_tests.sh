#!/bin/bash
SCRIPT_DIR="$(cd -- "$(dirname -- "$0")" && pwd)"
export PATH="$SCRIPT_DIR/bin:$SCRIPT_DIR/..:$PATH"
./test-ctanbib test make4ht
./test-ctanbib test -l author-year make4ht
./test-ctanbib test -l %a:%y make4ht
