#!/bin/bash
# Detect Burn version from Cargo.lock or Cargo.toml

set -e

# Try Cargo.lock first (most accurate)
if [ -f "Cargo.lock" ]; then
    VERSION=$(grep -A1 'name = "burn"' Cargo.lock 2>/dev/null | grep 'version' | head -1 | sed 's/.*"\(.*\)".*/\1/')
    if [ -n "$VERSION" ]; then
        echo "$VERSION"
        exit 0
    fi
fi

# Fall back to Cargo.toml
if [ -f "Cargo.toml" ]; then
    VERSION=$(grep 'burn.*version' Cargo.toml 2>/dev/null | head -1 | sed 's/.*"\(.*\)".*/\1/')
    if [ -n "$VERSION" ]; then
        echo "$VERSION"
        exit 0
    fi
fi

# Not found
echo "unknown"
exit 0
