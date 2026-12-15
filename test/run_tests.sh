#!/bin/bash
SCRIPT_DIR="$(cd -- "$(dirname -- "$0")" && pwd)"
export PATH="$SCRIPT_DIR/bin:$SCRIPT_DIR/..:$PATH"
ctanbib make4ht
