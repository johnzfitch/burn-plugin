---
chunk_index: 69
ref: "ba0759d6ecaf"
id: "ba0759d6ecaf48dddd421bb5edd720460e6bff7a49a8776701f46a074eedb728"
slug: "record"
path: "burn-book/src/building-blocks/record.md"
kind: "markdown"
lines: [1, 29]
token_estimate: 480
content_sha256: "d91539518f833e95b2dd916cc494e3208481db5d247e9c520603d4457b22e104"
compacted: false
heading_path: ["Record"]
symbol: null
address: null
asset_path: null
---

# Record

Records are how states are saved with Burn. Compared to most other frameworks, Burn has its own
advanced saving mechanism that allows interoperability between backends with minimal possible
runtime errors. There are multiple reasons why Burn decided to create its own saving formats.

First, Rust has [serde](https://serde.rs/), which is an extremely well-developed serialization and
deserialization library that also powers the `safetensors` format developed by Hugging Face. If used
properly, all the validations are done when deserializing, which removes the need to write
validation code. Since modules in Burn are created with configurations, they can't implement
serialization and deserialization. That's why the record system was created: allowing you to save
the state of modules independently of the backend in use extremely fast while still giving you all
the flexibility possible to include any non-serializable field within your module.

**Why not use safetensors?**

[`safetensors`](https://github.com/huggingface/safetensors) uses serde with the JSON file format and
only supports serializing and deserializing tensors. The record system in Burn gives you the
possibility to serialize any type, which is very useful for optimizers that save their state, but
also for any non-standard, cutting-edge modeling needs you may have. Additionally, the record system
performs automatic precision conversion by using Rust types, making it more reliable with fewer
manual manipulations.

It is important to note that the `safetensors` format uses the word _safe_ to distinguish itself
from Pickle, which is vulnerable to Python code injection. On our end, the simple fact that we use
Rust already ensures that no code injection is possible. If your storage mechanism doesn't handle
data corruption, you might prefer a recorder that performs checksum validation (i.e., any recorder
with Gzip compression).