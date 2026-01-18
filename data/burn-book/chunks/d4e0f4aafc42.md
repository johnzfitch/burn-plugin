---
chunk_index: 39
ref: "d4e0f4aafc42"
id: "d4e0f4aafc421025570bf07c1c12f8d762c21af11e9de33f4b44d64290c7ec80"
slug: "backend"
path: "burn-book/src/building-blocks/backend.md"
kind: "markdown"
lines: [1, 14]
token_estimate: 248
content_sha256: "36e0fb5abd2ec204595890b5836e15fcb6f0ecd88de4de527475845c1a097c34"
compacted: false
heading_path: ["Backend"]
symbol: null
address: null
asset_path: null
---

# Backend

Nearly everything in Burn is based on the `Backend` trait, which enables you to run tensor
operations using different implementations without having to modify your code. While a backend may
not necessarily have autodiff capabilities, the `AutodiffBackend` trait specifies when autodiff is
needed. This trait not only abstracts operations but also tensor, device, and element types,
providing each backend the flexibility they need. It's worth noting that the trait assumes eager
mode since burn fully supports dynamic graphs. However, we may create another API to assist with
integrating graph-based backends, without requiring any changes to the user's code.

Users are not expected to directly use the backend trait methods, as it is primarily designed with
backend developers in mind rather than Burn users. Therefore, most Burn userland APIs are generic
across backends. This approach helps users discover the API more organically with proper
autocomplete and documentation.