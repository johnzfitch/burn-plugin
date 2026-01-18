---
chunk_index: 73
ref: "6eedcdf14aab"
id: "6eedcdf14aab947ad76ab2e43fc54b0b50b9414acd2cc6c8c2fd3efd6c796a2d"
slug: "backend--autodiff"
path: "contributor-book/src/project-architecture/backend.md"
kind: "markdown"
lines: [39, 45]
token_estimate: 116
content_sha256: "9b83ead20dd2978835cb0c884604d6b7316bf6e53266f74cc17ec26bddd83698"
compacted: false
heading_path: ["Backend","Autodiff"]
symbol: null
address: null
asset_path: null
---

## Autodiff

As of now, there is only one backend decorator that supports autodiff. It follows the decorator
pattern, making any backend differentiable. However, the `AutodiffBackend` trait abstracts how
gradients are calculated, and other approaches to autodiff might be added later. For more
information about how the current autodiff backend works, you can read this (slightly outdated)
[blog post](https://burn.dev/blog/burn-rusty-approach-to-tensor-handling).