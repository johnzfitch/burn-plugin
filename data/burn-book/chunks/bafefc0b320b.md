---
chunk_index: 58
ref: "bafefc0b320b"
id: "bafefc0b320be9292c4bf58e79c85dde8ee5fbe08ace35c69fd8f94caf96de0d"
slug: "module--tensor"
path: "burn-book/src/building-blocks/module.md"
kind: "markdown"
lines: [33, 49]
token_estimate: 249
content_sha256: "5b35e910dc39141f227e9d1fd85fbb70a10638a58a383c38fe29bdefe7f75ed0"
compacted: false
heading_path: ["Module","Tensor"]
symbol: null
address: null
asset_path: null
---

## Tensor

If you want to create your own module that contains tensors, and not just other modules defined with
the `Module` derive, you need to be careful to achieve the behavior you want.

- `Param<Tensor<B, D>>`: If you want the tensor to be included as a parameter of your modules, you
  need to wrap the tensor in a `Param` struct. This will create an ID that will be used to identify
  this parameter. This is essential when performing module optimization and when saving states such
  as optimizer and module checkpoints. Note that a module's record only contains parameters.

- `Param<Tensor<B, D>>.set_require_grad(false)`: If you want the tensor to be included as a
  parameter of your modules, and therefore saved with the module's weights, but you don't want it to
  be updated by the optimizer.

- `Tensor<B, D>`: If you want the tensor to act as a constant that can be recreated when
  instantiating a module. This can be useful when generating sinusoidal embeddings, for example.