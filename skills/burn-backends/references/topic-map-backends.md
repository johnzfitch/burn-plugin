# Topic Map: Backends

## Backend Comparison
- Key chunks: backend-overview, backend-selection
- Key insight: WGPU for production GPU, NdArray for tests, LibTorch for PyTorch interop.

## WGPU Configuration
- Key chunks: wgpu-device, wgpu-config, wgpu-memory
- Key insight: Default device auto-selects best GPU. Use explicit device for multi-GPU.

## NdArray Backend
- Key chunks: ndarray-backend, ndarray-cpu
- Key insight: Good for CI/testing. No GPU dependencies. Slower than GPU backends.

## LibTorch Backend
- Key chunks: libtorch-setup, libtorch-cuda
- Key insight: Requires libtorch installation. Good for PyTorch model interop.

## Custom Kernels with CubeCL
- Key chunks: cubecl-intro, cubecl-launch, cubecl-types
- Key insight: CubeCL compiles to multiple GPU backends. Use for custom ops.

## WGPU Custom Kernels
- Key chunks: wgpu-kernel, wgpu-shader
- Key insight: Write WGSL shaders for WGPU-specific optimizations.

## Quantization Schemes
- Key chunks: quantization-scheme, quantization-symmetric, quantization-calibration
- Key insight: Symmetric quantization for weights, asymmetric for activations.

## WebAssembly
- Key chunks: wasm-setup, wasm-limitations
- Key insight: WGPU works in browser via WebGPU. Check browser support.

## No-std Deployment
- Key chunks: no-std-setup, no-std-backend
- Key insight: Use NdArray backend. Disable std features. Embedded ML possible.
