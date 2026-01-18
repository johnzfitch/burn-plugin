---
name: burn-smoke
description: Quick verification - format, check, and test Burn project
---

# /burn-smoke

Run quick verification on current Burn project.

## Workflow

1. **Format code**
   ```bash
   cargo fmt
   ```

2. **Check compilation**
   ```bash
   cargo check
   ```

3. **Run tests** (if they exist)
   ```bash
   cargo test
   ```

4. **Report status**
   - All passing: Show success summary
   - Failures: Show errors with context

## Output Format

```
Smoke Test Results
==================
Format:  PASS
Check:   PASS
Tests:   PASS (12 passed, 0 failed)

All checks passed.
```

Or on failure:

```
Smoke Test Results
==================
Format:  PASS
Check:   FAIL
  error[E0599]: no method named `forward` found...

Fix the compilation error before proceeding.
```

## Usage

Run after making changes to verify project health:

```
/burn-smoke
```

Composable with other commands:

```
/burn-new my-model wgpu
/burn-train mnist
/burn-smoke
```
