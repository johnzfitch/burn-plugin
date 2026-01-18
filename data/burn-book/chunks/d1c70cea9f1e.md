---
chunk_index: 124
ref: "d1c70cea9f1e"
id: "d1c70cea9f1e4c2cfc04824a45f5e726dfdbaf53992f2dda9928cb3993b9f7eb"
slug: "pytorch-model--verifying-the-export"
path: "burn-book/src/import/pytorch-model.md"
kind: "markdown"
lines: [60, 70]
token_estimate: 116
content_sha256: "d1796ec5f7a3917b3a2cc321daedd1f6e794a7e521eb180f0e19f0c1dd445e89"
compacted: false
heading_path: ["PyTorch Model","Exporting Models to PyTorch Format","Verifying the Export"]
symbol: null
address: null
asset_path: null
---

### Verifying the Export

You can verify your exported model by viewing the `.pt` file in
[Netron](https://github.com/lutzroeder/netron), a neural network visualization tool. A properly
exported weights file will show a flat structure of tensors, while an incorrectly exported file will
display nested blocks representing the entire model architecture.

When viewing the exported model in Netron, you should see something like this:

![image alt>](./conv2d.svg)