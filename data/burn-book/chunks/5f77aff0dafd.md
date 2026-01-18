---
chunk_index: 11
ref: "5f77aff0dafd"
id: "5f77aff0dafd4a1371fd648181a2376ef354e119c9068c083deccbcbb6d4e2c5"
slug: "custom-wgpu-kernel"
path: "burn-book/src/advanced/backend-extension/custom-wgpu-kernel.md"
kind: "markdown"
lines: [1, 10]
token_estimate: 163
content_sha256: "d477c1a484c8caaff7fb038091296da699a0ff4050f55da2873f8780af79e96d"
compacted: false
heading_path: ["Custom WGPU Kernel"]
symbol: null
address: null
asset_path: null
---

# Custom WGPU Kernel

In this section, you will learn how to create your own custom operation by writing your own kernel
with the WGPU backend. We will take the example of a common workflow in the deep learning field,
where we create a kernel to fuse multiple operations together. Note that `burn` does this
automatically, but a manual implementation might be more efficient in some cases. We will fuse a
matmul kernel followed by an addition and the ReLU activation function, which is commonly found in
various models. All the code can be found under the
[examples directory](https://github.com/tracel-ai/burn/tree/main/examples/custom-wgpu-kernel).