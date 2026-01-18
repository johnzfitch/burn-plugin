---
name: burn-new
description: Scaffold a new Burn deep learning project with selected backend
---

# /burn-new <name> [backend]

Create a new Burn project with working boilerplate that compiles.

## Arguments

- `name` (required): Project name (kebab-case)
- `backend` (optional): Backend to use. Defaults to `wgpu`. Options:
  - `wgpu` — GPU via WebGPU (recommended, cross-platform)
  - `ndarray` — CPU only, good for testing
  - `candle` — Hugging Face Candle backend
  - `libtorch` — PyTorch C++ backend

## Workflow

1. **Create project**
   ```bash
   cargo new <name>
   cd <name>
   ```

2. **Add dependencies** to Cargo.toml
   ```toml
   [dependencies]
   burn = { version = "0.16", features = ["<backend>"] }
   ```

3. **Generate minimal model** in src/main.rs
   - Define a simple `Model` struct with `#[derive(Module)]`
   - Implement `forward()` method
   - Create config with `#[derive(Config)]`
   - Add main function that:
     - Initializes backend device
     - Creates model from config
     - Runs a single forward pass with dummy input
     - Prints output shape

4. **Verify compilation**
   ```bash
   cargo check
   ```

5. **Report result**
   - Success: Show project path and next steps
   - Failure: Diagnose and fix errors, re-run check

## Self-Verification

This command MUST end with `cargo check` passing. Do not report success until the project compiles.

## Example

```
/burn-new mnist-classifier wgpu
```

Creates:
```
mnist-classifier/
├── Cargo.toml
└── src/
    └── main.rs
```
