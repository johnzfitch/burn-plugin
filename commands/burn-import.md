---
name: burn-import
description: Import ONNX, PyTorch, or Safetensors models into Burn
---

# /burn-import <path>

Import an external model into Burn with shape verification.

## Arguments

- `path` (required): Path to model file
  - `.onnx` — ONNX model (uses burn-import)
  - `.pt` / `.pth` — PyTorch checkpoint (manual conversion)
  - `.safetensors` — Safetensors weights

## Workflow

### ONNX Import

1. **Validate file exists**
   ```bash
   test -f <path>
   ```

2. **Search docs** for ONNX import patterns
   - Call `llmx_search` for burn-import documentation
   - Check operator coverage for model ops

3. **Generate Burn model**
   - Add burn-import to build dependencies
   - Create build.rs with import configuration
   - Generate Rust model struct from ONNX

4. **Print shape contract**
   ```
   Inputs:
     - input_0: [batch, 3, 224, 224] f32
   Outputs:
     - output_0: [batch, 1000] f32
   ```

5. **Verify compilation**
   ```bash
   cargo check
   ```

6. **Report issues**
   - List unsupported operators (if any)
   - Suggest workarounds or manual implementations

### PyTorch / Safetensors Import

1. **Validate file exists**

2. **Generate model struct manually**
   - User must define matching Burn architecture
   - Generate weight loading code

3. **Create weight mapping**
   - Map PyTorch layer names to Burn module paths
   - Handle naming convention differences

4. **Verify compilation**

## Self-Verification

This command MUST end with `cargo check` passing. If unsupported operators exist, report them clearly but still generate compilable wrapper code.

## Example

```
/burn-import models/resnet50.onnx
```

Generates:
- `build.rs` with burn-import configuration
- `src/model.rs` with generated model struct
- Usage example in `src/main.rs`
