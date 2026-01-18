#!/bin/bash
# Post-edit hook: Run cargo check on Rust files
# Optional - can be enabled for smaller projects
# Called after Write/Edit operations on Rust files

FILE_PATH="$1"

# Only process Rust files
if [[ "$FILE_PATH" != *.rs ]]; then
    exit 0
fi

# Find Cargo.toml by walking up directories
DIR=$(dirname "$FILE_PATH")
while [[ "$DIR" != "/" ]]; do
    if [[ -f "$DIR/Cargo.toml" ]]; then
        # Run cargo check quietly
        cd "$DIR"
        cargo check -q 2>&1
        exit $?
    fi
    DIR=$(dirname "$DIR")
done

# No Cargo.toml found, skip
exit 0
