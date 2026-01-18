# llm.md (pointer manifest)

Index ID: a009d2a12f7f1d2565164f24a79a389e0b96fd022f5d3e7069e37f8e1a0d2f25
Files: 45  Chunks: 181

Chunk files live under `chunks/` and are named `{ref}.md`.
Prefer search to find refs, then open only the referenced chunk files.

## Files

### burn-book/.prettierrc.json (json, 4 lines)
- be93a8d66e22 (1-4) prettierrc--printwidth
- f4a19a21dd68 (1-4) prettierrc--prosewrap
### burn-book/src/SUMMARY.md (md, 41 lines)
- 3565fe071c02 (1-41) summary
### burn-book/src/advanced/README.md (md, 12 lines)
- 20cf41905e3d (1-12) Advanced
### burn-book/src/advanced/backend-extension/README.md (md, 82 lines)
- 88b396373973 (1-82) Backend Extension
### burn-book/src/advanced/backend-extension/custom-cubecl-kernel.md (md, 385 lines)
- afcf3c11f256 (1-12) Custom CubeCL Kernel
- 23bdb7688266 (13-73) Custom CubeCL Kernel > Custom Backend Trait
- 2f3496829fef (74-215) Custom CubeCL Kernel > Forward Kernel
- 31c8c69fda4d (216-373) Custom CubeCL Kernel > Backward
- dc6ecdd40b17 (374-385) Custom CubeCL Kernel > Conclusion
### burn-book/src/advanced/backend-extension/custom-wgpu-kernel.md (md, 461 lines)
- 5f77aff0dafd (1-10) Custom WGPU Kernel
- c65211e5beb2 (11-71) Custom WGPU Kernel > Custom Backend Trait
- 48659bfb8ca7 (72-289) Custom WGPU Kernel > Forward Kernel
- e80e3d55bc41 (290-448) Custom WGPU Kernel > Backward
- a016ca1f2158 (449-449) Custom WGPU Kernel > Backward
- c452fa1ed1e2 (450-461) Custom WGPU Kernel > Conclusion
### burn-book/src/advanced/no-std.md (md, 98 lines)
- c2cb46da52a5 (1-5) No Standard Library
- 636d07d73407 (6-9) No Standard Library > Step-by-Step Guide
- 06fab418a8c6 (10-32) No Standard Library > Step-by-Step Guide > Setup
- 3f710cf8b317 (33-44) No Standard Library > Step-by-Step Guide > Import the Model
- 55eb20545696 (45-66) No Standard Library > Step-by-Step Guide > Global Allocator
- 3b80f6cc2c0a (67-86) No Standard Library > Step-by-Step Guide > Define Backend
- 928cf6f3f61b (87-96) No Standard Library > Step-by-Step Guide > Running the Model
- ad711265a962 (97-98) No Standard Library > Conclusion
### burn-book/src/advanced/web-assembly.md (md, 39 lines)
- 7532ee5b1768 (1-39) WebAssembly
### burn-book/src/basic-workflow/README.md (md, 33 lines)
- c16f89181475 (1-25) Guide
- 1faebb08a2f7 (26-33) Guide > Key Learnings
### burn-book/src/basic-workflow/backend.md (md, 54 lines)
- 7ea4d4b0d9f0 (1-54) Backend
### burn-book/src/basic-workflow/data.md (md, 126 lines)
- 374db449e233 (1-126) Data
### burn-book/src/basic-workflow/inference.md (md, 90 lines)
- 79c975e95363 (1-90) Inference
### burn-book/src/basic-workflow/model.md (md, 407 lines)
- 0a370e883ccc (1-221) Model
- 4d53499cb3f0 (222-407) Model
### burn-book/src/basic-workflow/training-output.png (img, 1 lines)
- 150519c89590 (1-1) training-output
### burn-book/src/basic-workflow/training.md (md, 299 lines)
- b5854631bef6 (1-266) Training
- 3967db76057c (267-299) Training
### burn-book/src/building-blocks/README.md (md, 7 lines)
- e8a725862af4 (1-7) Building Blocks
### burn-book/src/building-blocks/autodiff.md (md, 90 lines)
- 8a081fed90f3 (1-40) Autodiff
- 8fe546d87457 (41-90) Autodiff > Difference with PyTorch
### burn-book/src/building-blocks/backend.md (md, 14 lines)
- d4e0f4aafc42 (1-14) Backend
### burn-book/src/building-blocks/config.md (md, 64 lines)
- e75dc6bb76aa (1-40) Config
- 0ee2960b743a (41-64) Config > Good practices
### burn-book/src/building-blocks/dataset.md (md, 532 lines)
- 980eead16fe6 (1-27) Dataset
- 4fd1bd816917 (28-122) Dataset > Transformation
- cbd1ee393534 (123-133) Dataset > Storage
- 85dbf273cc42 (134-137) Dataset > Sources
- dd3eccb3a592 (138-171) Dataset > Sources > Hugging Face
- 111ad5adf9a7 (172-250) Dataset > Sources > Images
- 3011fca4825e (251-273) Dataset > Sources > Comma-Separated Values (CSV)
- 59a25c734e1b (274-512) Dataset > How Is The Dataset Used?
- 25027465888e (513-532) Dataset > How Is The Dataset Used?
### burn-book/src/building-blocks/dataset.png (img, 1 lines)
- 151b769ee8fb (1-1) dataset
### burn-book/src/building-blocks/learner.md (md, 79 lines)
- 3351a46ed27c (1-16) Learner
- 6151c926dcf7 (17-45) Learner > Usage
- f7b386d9a784 (46-79) Learner > Artifacts
### burn-book/src/building-blocks/metric.md (md, 173 lines)
- a33bb97ff61f (1-52) Metric
- a1cda83aa3ad (53-173) Custom Metric
### burn-book/src/building-blocks/module.md (md, 299 lines)
- f696325320fd (1-32) Module
- bafefc0b320b (33-49) Module > Tensor
- 46d7fc7417f5 (50-74) Module > Methods
- 8d2e1acaee1b (75-169) Module > Visitor & Mapper
- d5f31e3bd5e3 (170-223) Module > Module Display
- 39e38d19119f (224-227) Module > Built-in Modules
- 6697223c15dc (228-248) Module > Built-in Modules > General
- 729cbe0b20e2 (249-260) Module > Built-in Modules > Convolutions
- e62308a63e57 (261-271) Module > Built-in Modules > Pooling
- b900a629c657 (272-279) Module > Built-in Modules > RNNs
- 92f9a3c866e3 (280-289) Module > Built-in Modules > Transformer
- 55e0a9d2ea2f (290-299) Module > Built-in Modules > Loss
### burn-book/src/building-blocks/record.md (md, 72 lines)
- ba0759d6ecaf (1-29) Record
- 9fef7b7b71bf (30-72) Record > Recorder
### burn-book/src/building-blocks/tensor.md (md, 533 lines)
- d121742fa551 (1-32) Tensor
- 0c2db310269c (33-76) Tensor > Initialization
- fb21c32a949e (77-117) Tensor > Ownership and Cloning
- 2a133731bdbd (118-129) Tensor > Tensor Operations
- 29b950f2c26d (130-193) Tensor > Tensor Operations > Basic Operations
- 27919d31a68b (194-197) Tensor > Tensor Operations > Basic Operations
- f7cf78d1bbbf (198-270) Tensor > Tensor Operations > Numeric Operations
- 037eefdbad6e (271-278) Tensor > Tensor Operations > Numeric Operations
- e73aba150d14 (279-321) Tensor > Tensor Operations > Float Operations
- acd02b067bdb (322-345) Tensor > Tensor Operations > Int Operations
- e07ef18d4f2c (346-363) Tensor > Tensor Operations > Bool Operations
- 0aaec84426b5 (364-373) Tensor > Tensor Operations > Quantization Operations
- 3e953fb8a429 (374-394) Tensor > Activation Functions
- a59a4a4c189b (395-401) Tensor > Grid Functions
- fc4edafb7b51 (402-412) Tensor > Linalg Functions
- 4f97ee638f2f (413-417) Tensor > Displaying Tensor Details
- 0f6e229825ca (418-441) Tensor > Displaying Tensor Details > Basic Display
- 05b95acc01d4 (442-464) Tensor > Displaying Tensor Details > Controlling Precision
- 7f189f0f75b4 (465-533) Tensor > Displaying Tensor Details > Global Print Options
### burn-book/src/custom-training-loop.md (md, 278 lines)
- 4649d32d0d09 (1-150) Custom Training Loops
- 1b2fb5e37484 (151-181) Custom Training Loops > Multiple optimizers
- dfd6ae2c0f72 (182-278) Custom Training Loops > Custom Type
### burn-book/src/distributed-computing.md (md, 1 lines)
- cd8d86a2b497 (1-1) Distributed Computing
### burn-book/src/examples.md (md, 102 lines)
- 88bc846b3a23 (1-99) Examples
- 0fc8e2eac264 (100-102) Examples
### burn-book/src/getting-started.md (md, 219 lines)
- 3cddadcd3ef0 (1-8) Getting Started
- 56ef633aab35 (9-15) Getting Started > Installing Rust
- 225f646367a8 (16-86) Getting Started > Creating a Burn application
- 3c6ca18466c9 (87-185) Getting Started > Writing a code snippet
- 2bdd4ca01c55 (186-219) Getting Started > Using `prelude`
### burn-book/src/import/README.md (md, 13 lines)
- 316760660dd7 (1-4) Importing Models
- df14f9028d69 (5-13) Importing Models > Supported Formats
### burn-book/src/import/onnx-model.md (md, 240 lines)
- bde322145ed7 (1-2) Importing ONNX Models in Burn
- 5361e6a519b5 (3-10) Importing ONNX Models in Burn > Introduction
- 838419d69d09 (11-22) Importing ONNX Models in Burn > Why Import Models?
- e8b2bd551dd2 (23-35) Importing ONNX Models in Burn > Understanding ONNX
- 4fab8a3e987c (36-49) Importing ONNX Models in Burn > Burn's ONNX Support
- 58bd522a58b6 (50-56) Importing ONNX Models in Burn > ONNX Compatibility
- 324e5ca475d8 (57-85) Importing ONNX Models in Burn > ONNX Compatibility > Upgrading ONNX Models
- 407b655f65b7 (86-89) Importing ONNX Models in Burn > Step-by-Step Guide
- d5dcf7a509ec (90-104) Importing ONNX Models in Burn > Step-by-Step Guide > Step 1: Update `Cargo.toml`
- 326ad9b8270f (105-121) Importing ONNX Models in Burn > Step-by-Step Guide > Step 2: Update `build.rs`
- c44e487d6d94 (122-131) Importing ONNX Models in Burn > Step-by-Step Guide > Step 3: Modify `mod.rs`
- 598702dc7d4f (132-156) Importing ONNX Models in Burn > Step-by-Step Guide > Step 4: Use the Imported Model
- 9ffa6111764f (157-177) Importing ONNX Models in Burn > Advanced Configuration
- 323cd9aa0bb9 (178-197) Importing ONNX Models in Burn > Loading and Using Models
- 45b92e946f32 (198-217) Importing ONNX Models in Burn > Troubleshooting
- 2016243d84e8 (218-226) Importing ONNX Models in Burn > Examples and Resources
- 4a1ac7ecc80f (227-240) Importing ONNX Models in Burn > Conclusion
### burn-book/src/import/pytorch-model.md (md, 344 lines)
- 0eb1a4a3a15b (1-2) PyTorch Model
- c15844a13e79 (3-14) PyTorch Model > Introduction
- f09ebd86d46d (15-19) PyTorch Model > Exporting Models to PyTorch Format
- eb8f63e1995c (20-59) PyTorch Model > Exporting Models to PyTorch Format > Example: Exporting a PyTorch Model
- d1c70cea9f1e (60-70) PyTorch Model > Exporting Models to PyTorch Format > Verifying the Export
- be3282492ccc (71-77) PyTorch Model > Importing PyTorch Models into Burn
- d84eb617f7ac (78-112) PyTorch Model > Importing PyTorch Models into Burn > Step 1: Define the Model in Burn
- 58257055bb19 (113-116) PyTorch Model > Importing PyTorch Models into Burn > Step 2: Load the Weights
- 7fbcd2b65145 (117-140) Importing PyTorch Models into Burn > Step 2: Load the Weights > Option A: Load Dynamically at Runtime
- 2a46c5dd80df (141-186) Importing PyTorch Models into Burn > Step 2: Load the Weights > Option B: Pre-convert to Burn's Binary Format
- 1e28e54fcb27 (187-224) PyTorch Model > Extract Configuration
- c928428dd732 (225-226) PyTorch Model > Troubleshooting and Advanced Features
- f1159d0b1e9a (227-244) PyTorch Model > Troubleshooting and Advanced Features > Key Remapping for Different Model Architectures
- 9ad33f7b32c9 (245-285) PyTorch Model > Troubleshooting and Advanced Features > Debugging with Key Inspection
- 09be54ff8a74 (286-310) PyTorch Model > Troubleshooting and Advanced Features > Automatic Handling of Non-Contiguous Indices
- c801557cd259 (311-318) PyTorch Model > Troubleshooting and Advanced Features > Partial Model Loading
- f030f2c0a468 (319-335) PyTorch Model > Troubleshooting and Advanced Features > Specifying the Top-Level Key for state_dict
- 88f2f99fe578 (336-341) PyTorch Model > Troubleshooting and Advanced Features > Support for Enum Modules
- aae62b4942b8 (342-344) PyTorch Model > Current Known Issues
### burn-book/src/import/safetensors-model.md (md, 278 lines)
- c4bbb91cafa1 (1-2) Safetensors Model
- 745ce1f7676d (3-12) Safetensors Model > Introduction
- a319980836b4 (13-17) Safetensors Model > Exporting Models to Safetensors Format
- f4120c9c24a4 (18-49) Safetensors Model > Exporting Models to Safetensors Format > Example: Exporting a PyTorch Model
- 15658a4f424e (50-55) Safetensors Model > Exporting Models to Safetensors Format > Verifying the Export
- 892815fb97d5 (56-62) Safetensors Model > Importing Safetensors Models into Burn
- 0570207a5a85 (63-97) Safetensors Model > Importing Safetensors Models into Burn > Step 1: Define the Model in Burn
- 9123582cb212 (98-101) Safetensors Model > Importing Safetensors Models into Burn > Step 2: Load the Weights
- aab5439ea1a9 (102-126) Importing Safetensors Models into Burn > Step 2: Load the Weights > Option A: Load Dynamically at Runtime
- 764520037cba (127-172) Importing Safetensors Models into Burn > Step 2: Load the Weights > Option B: Pre-convert to Burn's Binary Format
- e47d188e0b4f (173-174) Safetensors Model > Advanced Configuration Options
- 61a96d1884a7 (175-193) Safetensors Model > Advanced Configuration Options > Framework-Specific Adapters
- 08ec31980acf (194-200) Advanced Configuration Options > Framework-Specific Adapters > Available Adapter Types
- 6d7b6f1a56f6 (201-202) Safetensors Model > Troubleshooting and Advanced Features
- 1017761ffcc2 (203-222) Safetensors Model > Troubleshooting and Advanced Features > Key Remapping for Different Model Architectures
- 39f7f23c829a (223-240) Safetensors Model > Troubleshooting and Advanced Features > Debugging with Key Inspection
- 234984d6ff11 (241-265) Safetensors Model > Troubleshooting and Advanced Features > Automatic Handling of Non-Contiguous Indices
- 7248542f361e (266-273) Safetensors Model > Troubleshooting and Advanced Features > Partial Model Loading
- 7a09095790e2 (274-278) Safetensors Model > Troubleshooting and Advanced Features > Support for Enum Modules
### burn-book/src/models-and-pretrained-weights.md (md, 30 lines)
- 3239ca3d98ce (1-2) Models and Pre-Trained Weights
- 08d96aa42bc6 (3-21) Models and Pre-Trained Weights > Models Repository
- 5df42c4ca936 (22-30) Models and Pre-Trained Weights > Burn-LM (alpha)
### burn-book/src/motivation.md (md, 28 lines)
- 5c6dc9641d81 (1-28) Why Burn?
### burn-book/src/overview.md (md, 37 lines)
- ddd7a975e73f (1-37) Overview
### burn-book/src/performance/README.md (md, 4 lines)
- 46016d29070b (1-4) Performance
### burn-book/src/performance/distributed-computing.md (md, 4 lines)
- 5e47561e42f3 (1-4) Distributed Computing
### burn-book/src/performance/good-practices/README.md (md, 12 lines)
- 905fdcb6ee82 (1-12) Performance - Best Practices
### burn-book/src/performance/good-practices/asynchronous-execution.md (md, 62 lines)
- 9ad18c1c0386 (1-34) Asynchronous Execution
- 12021b88a8bb (35-62) Asynchronous Execution > Using Different Backends for Different Tasks
### burn-book/src/performance/good-practices/kernel-fusion.md (md, 76 lines)
- bda10b67a470 (1-76) Kernel Fusion
### burn-book/src/performance/good-practices/kernel-selection.md (md, 25 lines)
- d5e7f507b624 (1-25) Kernel Selection
### burn-book/src/performance/quantization.md (md, 133 lines)
- de7742915543 (1-39) Quantization
- 104c20928cb0 (40-63) Quantization > Module Quantization
- 0be29ba31e36 (64-75) Quantization > Module Quantization > Calibration
- eddaf7b68cd2 (76-89) Quantization > Module Quantization > Quantization Scheme
- 59fc83499413 (90-95) Module Quantization > Quantization Scheme > Quantization Mode
- 1c69b1a15d00 (96-102) Module Quantization > Quantization Scheme > Quantization Level
- ffd74bf79b58 (103-116) Module Quantization > Quantization Scheme > Quantization Value
- 4235449e9e6a (117-126) Module Quantization > Quantization Scheme > Quantization Store
- 6ca78efc83d4 (127-133) Module Quantization > Quantization Scheme > Quantization Parameters Precision
### burn-book/src/saving-and-loading.md (md, 106 lines)
- 1f624b69ee5e (1-34) Saving and Loading Models
- 353a96060371 (35-66) Saving and Loading Models > Initialization from Recorded Weights
- d5f73567c430 (67-106) Saving and Loading Models > No Storage, No Problem!
