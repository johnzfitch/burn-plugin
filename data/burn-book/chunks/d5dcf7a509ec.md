---
chunk_index: 111
ref: "d5dcf7a509ec"
id: "d5dcf7a509ecbf4e8debdc4b9dde8c03f3f34c929b5ece0208ac9a7c5c96f232"
slug: "onnx-model--step-1-update-cargo-toml"
path: "burn-book/src/import/onnx-model.md"
kind: "markdown"
lines: [90, 104]
token_estimate: 94
content_sha256: "9f30bc72259e1e2ad7de0329ec8c8227244ffad7109463c82cab23a33790e8b3"
compacted: false
heading_path: ["Importing ONNX Models in Burn","Step-by-Step Guide","Step 1: Update `Cargo.toml`"]
symbol: null
address: null
asset_path: null
---

### Step 1: Update `Cargo.toml`

First, add the required dependencies to your `Cargo.toml`:

```toml
[dependencies]
burn = { version = "~0.21", features = ["ndarray"] }
burn-store = { version = "~0.21", features = ["burnpack"] }

[build-dependencies]
burn-import = "~0.21"
```

The `burn-store` crate with the `burnpack` feature is required to load model weights at runtime.