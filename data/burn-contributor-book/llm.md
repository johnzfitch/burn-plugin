# llm.md (pointer manifest)

Index ID: dde32c5d131136a45d842fb968bd49712c6f9a6c1c54556086004716b072d7c3
Files: 21  Chunks: 88

Chunk files live under `chunks/` and are named `{ref}.md`.
Prefer search to find refs, then open only the referenced chunk files.

## Files

### contributor-book/.prettierrc.json (json, 4 lines)
- 83f732eee97a (1-4) prettierrc--printwidth
- e71bb09c5ca3 (1-4) prettierrc--prosewrap
### contributor-book/src/SUMMARY.md (md, 17 lines)
- 6daa9e70573b (1-17) summary
### contributor-book/src/frequently-encountered-issues/README.md (md, 5 lines)
- 801c3da579c5 (1-5) Frequently Encountered Issues
### contributor-book/src/frequently-encountered-issues/issues-while-adding-ops.md (md, 43 lines)
- 4cf616e3555e (1-7) Issues encountered while adding ops
- 1ced87d3d9ed (8-20) Issues encountered while adding ops > Off by .000001 errors
- 97b7392099cf (21-43) Issues encountered while adding ops > Mismatched types and missing functions
### contributor-book/src/getting-started/README.md (md, 6 lines)
- cac854b00db2 (1-6) Getting Started
### contributor-book/src/getting-started/configuring-your-editor.md (md, 36 lines)
- dd81d04f6bc7 (1-5) Configuring your editor
- 2aeda2c1e34f (6-18) Configuring your editor > VSCode
- 63e014eec0c9 (19-35) Configuring your editor > VSCode > Setting up the Debugger
- 7ce02b100a48 (36-36) Configuring your editor > Have another editor? Open a PR!
### contributor-book/src/getting-started/debug-options-vscode.png (img, 1 lines)
- e3f4e5a69cdb (1-1) debug-options-vscode
### contributor-book/src/getting-started/setting-up-the-environment.md (md, 54 lines)
- 0d44c4647622 (1-6) Setting up the environment
- 76d88c22c3b2 (7-23) Setting up the environment > General
- d3eab4264e43 (24-29) Setting up the environment > Updating the burn semver version
- 42f593739645 (30-54) Setting up the environment > Contributing to either the Burn Book or Contributor Book
### contributor-book/src/getting-started/testing.md (md, 38 lines)
- 8b15667fa019 (1-2) Testing
- 8d8559e19d78 (3-12) Testing > Test for Tensor Operations
- e9cfea5f9251 (13-38) Testing > Test for Tensor Operations > Test for Autodiff
### contributor-book/src/guides/README.md (md, 3 lines)
- f4add583da7a (1-3) Guides for Contributors
### contributor-book/src/guides/adding-a-new-operation-to-burn.md (md, 278 lines)
- 125fffd53cc6 (1-5) Adding a New Operation to burn
- eb9b48725f06 (6-66) Adding a New Operation to burn > Adding the Op to burn-tensor
- 2115a91e0034 (67-90) Adding a New Operation to burn > Adding the Op to burn-tensor > Adding Tests
- ddf8bfef9b06 (91-124) Adding a New Operation to burn > Adding the Op to burn-autodiff
- dbd9a045ffe7 (125-145) Adding a New Operation to burn > Adding the Op to burn-autodiff > Computing derivatives
- f28926bdab26 (146-150) Adding a New Operation to burn > Adding the Op to burn-autodiff > Testing autodiff
- 03ab4e3e772d (151-169) Adding a New Operation to burn > Adding the Op to other backends
- 2388e5d174c0 (170-231) Adding a New Operation to burn > Adding the Op to fusion, JIT and cubecl backends
- 85733c977453 (232-278) Adding a New Operation to burn > Adding the Op to burn-import
### contributor-book/src/guides/onnx-to-burn-conversion-tool.md (md, 480 lines)
- 5ca54239cc14 (1-10) ONNX to Burn: Development Guide
- 0f48fcc0af9e (11-12) ONNX to Burn: Development Guide > Design Overview
- 1a354160e559 (13-20) ONNX to Burn: Development Guide > Design Overview > Design Goals
- af1f17f9f0a5 (21-53) ONNX to Burn: Development Guide > Design Overview > Design Decisions
- f6bc3882e2f4 (54-85) ONNX to Burn: Development Guide > Adding New Operators
- 2d2839f1791f (86-92) ONNX to Burn: Development Guide > Implementing a New Operator
- edc36ba484d0 (93-157) ONNX to Burn: Development Guide > Implementing a New Operator > Step 1: Node Processor Implementation in onnx-ir
- 37697d75677e (158-245) ONNX to Burn: Development Guide > Implementing a New Operator > Step 2: Code Generation in burn-import
- 16be1b8e0390 (246-257) ONNX to Burn: Development Guide > Implementing a New Operator > Step 3: Register in Module System
- 8a2670ec40c0 (258-279) ONNX to Burn: Development Guide > Implementing a New Operator > Step 4: Register in Code Generation Dispatch
- 332241fc2104 (280-316) ONNX to Burn: Development Guide > Implementing a New Operator > Step 5: Processor Implementation
- a4abe7148fda (317-320) ONNX to Burn: Development Guide > Implementing a New Operator > Step 6: Add Newly Supported Op!
- 33106a8664bd (321-334) ONNX to Burn: Development Guide > Implementing a New Operator > Constant Lifting
- b81646ebd062 (335-336) ONNX to Burn: Development Guide > Architecture Overview
- a43371f3bef8 (337-341) ONNX to Burn: Development Guide > Architecture Overview > ONNX-IR Pipeline
- 1c72da8e0b2a (342-349) Architecture Overview > ONNX-IR Pipeline > Phase 1: Initialization
- ac89679475a6 (350-357) Architecture Overview > ONNX-IR Pipeline > Phase 2: Node Conversion
- 89a05e15ad3b (358-364) Architecture Overview > ONNX-IR Pipeline > Phase 3: Type Inference
- e974fd41fce1 (365-370) Architecture Overview > ONNX-IR Pipeline > Phase 4: Post-processing
- 08e668d5c6c5 (371-375) Architecture Overview > ONNX-IR Pipeline > Phase 5: Finalization
- 93910c73282c (376-399) ONNX to Burn: Development Guide > Architecture Overview > NodeProcessor Trait
- 0af6aecd7239 (400-403) ONNX to Burn: Development Guide > Testing
- 363885f46742 (404-419) ONNX to Burn: Development Guide > Testing > Unit Testing
- d72e277363e4 (420-437) ONNX to Burn: Development Guide > Testing > Integration Testing
- ac767b38b450 (438-471) ONNX to Burn: Development Guide > Node Enum Architecture
- c78f51fe5456 (472-480) ONNX to Burn: Development Guide > Resources
### contributor-book/src/guides/submitting-examples.md (md, 108 lines)
- 968875e9d3e7 (1-6) Submitting Examples to Burn
- dd6a256e6a0d (7-10) Submitting Examples to Burn > Repository Structure
- ff9b99d1e954 (11-39) Submitting Examples to Burn > Creating a New Example
- ca6da57ec835 (40-41) Submitting Examples to Burn > Required Files and Structure
- 4f510fdc2dfa (42-64) Submitting Examples to Burn > Required Files and Structure > README.md
- 012b007af143 (65-70) Submitting Examples to Burn > Required Files and Structure > Source Code Structure
- a92724ae6a1d (71-76) Submitting Examples to Burn > Resource Handling
- 17e8003833da (77-98) Submitting Examples to Burn > Best Practices
- 3f233f2b736b (99-108) Submitting Examples to Burn > Submitting Your Example
### contributor-book/src/how-to-read-this-book.md (md, 22 lines)
- 6be3987cac1d (1-4) How to read this book
- 397ad520a40c (5-22) How to read this book > Linking
### contributor-book/src/overview.md (md, 27 lines)
- 9dd41a14b4ef (1-27) Overview
### contributor-book/src/project-architecture/README.md (md, 19 lines)
- baef2f554b6b (1-19) Project Architecture
### contributor-book/src/project-architecture/backend.md (md, 45 lines)
- 678dda448844 (1-14) Backend
- 8626fe11bd10 (15-30) Backend > Element types
- 1a2a01f44fe0 (31-38) Backend > Operations
- 6eedcdf14aab (39-45) Backend > Autodiff
### contributor-book/src/project-architecture/module-serialization.png (img, 1 lines)
- b735deeb3379 (1-1) module-serialization
### contributor-book/src/project-architecture/module.md (md, 91 lines)
- 505476a7394c (1-11) Module
- 074286fe3107 (12-16) Module > Optimization
- 4679c119e4ae (17-26) Module > Optimization > Constraints
- 4d0c47343b3e (27-51) Module > Optimization > Solution
- d67cf2b39d06 (52-68) Optimization > Solution > SimpleOptimizer
- 0bd7cc88ee28 (69-91) Optimization > Solution > OptimizerAdaptor
### contributor-book/src/project-architecture/serialization.md (md, 101 lines)
- 5257f6a7b0da (1-6) Serialization
- 056c4d112862 (7-33) Serialization > Constraints
- e53e07fde17d (34-72) Serialization > Solution
- 68760180030e (73-83) Serialization > Solution > Pros
- ed2c3156cfc2 (84-94) Serialization > Solution > Cons
- 4e546f4a62b9 (95-101) Serialization > Solution > Compatibility
### contributor-book/src/project-architecture/tensor.md (md, 65 lines)
- d7ad189c26c5 (1-25) Tensor
- 00473f7843ab (26-65) Tensor > Tensor Operations
