---
chunk_index: 10
ref: "dc6ecdd40b17"
id: "dc6ecdd40b17b1f65055807fa857186e8d207fd7ec9317241c693b12cc638210"
slug: "custom-cubecl-kernel--conclusion"
path: "burn-book/src/advanced/backend-extension/custom-cubecl-kernel.md"
kind: "markdown"
lines: [374, 385]
token_estimate: 188
content_sha256: "62c28eed5e4bb103b178c87b716a145318fdcb28ff2d5bbd60ff934a170cdc32"
compacted: false
heading_path: ["Custom CubeCL Kernel","Conclusion"]
symbol: null
address: null
asset_path: null
---

## Conclusion

In this guide, we've implemented a fused kernel using the `cubecl` compiler frontend, enabling
execution on any GPU and any `cubecl` backend. By delving into the inner workings of both the JIT
backend and the autodiff backend, we've gained a deeper understanding of these systems.

While extending a backend may be harder than working with straightforward tensors, the benefits can
be worth it. This approach enables the crafting of custom models with greater control over
execution, which can potentially greatly enhance the performance of your models.

As we conclude this guide, we hope that you have gained insights into Burn's world of backend
extensions, and that it will help you to unleash the full potential of your projects.