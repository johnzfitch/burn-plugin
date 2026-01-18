#!/bin/bash
# Post-edit hook: Format Rust files with rustfmt
# Called after Write/Edit operations on files

FILE_PATH="$1"

# Only process Rust files
if [[ "$FILE_PATH" != *.rs ]]; then
    exit 0
fi

# Check if file exists
if [[ ! -f "$FILE_PATH" ]]; then
    exit 0
fi

# Check if rustfmt is available
if ! command -v rustfmt &> /dev/null; then
    echo "rustfmt not found, skipping format" >&2
    exit 0
fi

# Format the file
rustfmt "$FILE_PATH" 2>/dev/null

# Exit successfully regardless of rustfmt result
# (don't block edits on format failures)
exit 0
