---
chunk_index: 173
ref: "eddaf7b68cd2"
id: "eddaf7b68cd2f110de60e744c8f135350af3d42df3ea1b403b11d1a0b6a3cc38"
slug: "quantization--scheme"
path: "burn-book/src/performance/quantization.md"
kind: "markdown"
lines: [76, 89]
token_estimate: 169
content_sha256: "b1a528bad09f355b39f59f0c45f322686647516af55ac616371e00beb7bd4aa3"
compacted: false
heading_path: ["Quantization","Module Quantization","Quantization Scheme"]
symbol: null
address: null
asset_path: null
---

### Quantization Scheme

A quantization scheme defines how an input is quantized, including the representation of quantized
values, storage format, granularity, and how the values are scaled.

```rust
let scheme = QuantScheme::default()
    .with_mode(QuantMode::Symmetric)         // Quantization mode
    .with_level(QuantLevel::block([2, 16]))  // Granularity (per-tensor or per-block)
    .with_value(QuantValue::Q8S)             // Data type of quantized values, independent of how they're stored
    .with_store(QuantStore::Native)          // Storage format for quantized values
    .with_param(QuantParam::F16);            // Precision for quantization parameters
```