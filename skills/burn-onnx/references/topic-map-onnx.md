# Topic Map: Model Import

## ONNX Import Setup
- Key chunks: onnx-setup, onnx-build-rs, onnx-modelgen
- Key insight: Import happens at build time via build.rs. Generated code is Rust source.

## Operator Coverage
- Key chunks: onnx-operators, onnx-supported, onnx-unsupported
- Key insight: Check burn-import docs for current coverage. Core vision/NLP ops supported.

## Opset Versions
- Key chunks: onnx-opset, onnx-version
- Key insight: burn-import targets common opsets. Use onnx-simplifier to convert if needed.

## Dynamic Shapes
- Key chunks: onnx-shapes, onnx-dynamic
- Key insight: Burn prefers static shapes. Dynamic dims become generic parameters.

## PyTorch Export
- Key chunks: pytorch-export, pytorch-onnx, pytorch-trace
- Key insight: Use `torch.onnx.export` with tracing. Avoid control flow in model.

## Safetensors Loading
- Key chunks: safetensors-load, safetensors-map
- Key insight: Define Burn model first, then load weights with key mapping.

## Weight Remapping
- Key chunks: import-remap, import-keys
- Key insight: PyTorch uses `.` separator, Burn uses path. Map systematically.

## Import Troubleshooting
- Key chunks: import-errors, import-debug
- Key insight: Check operator name in error. Search burn-import issues for workarounds.
