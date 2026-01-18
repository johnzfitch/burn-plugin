---
chunk_index: 77
ref: "f7cf78d1bbbf"
id: "f7cf78d1bbbffcf2a143397a3ee634d4e903565ee3f50546b1078da6202a4885"
slug: "tensor--numeric-operations"
path: "burn-book/src/building-blocks/tensor.md"
kind: "markdown"
lines: [198, 270]
token_estimate: 2026
content_sha256: "3b565385a5333e3a54dec952b9aca92833529d06ad7b9ef72da3383426f2598f"
compacted: false
heading_path: ["Tensor","Tensor Operations","Numeric Operations"]
symbol: null
address: null
asset_path: null
---

### Numeric Operations

Those operations are available for numeric tensor kinds: `Float` and `Int`.

| Burn                                                            | PyTorch Equivalent                            |
| --------------------------------------------------------------- | --------------------------------------------- |
| `tensor.abs()`                                                  | `torch.abs(tensor)`                           |
| `tensor.add(other)` or `tensor + other`                         | `tensor + other`                              |
| `tensor.add_scalar(scalar)` or `tensor + scalar`                | `tensor + scalar`                             |
| `tensor.all_close(other, atol, rtol)`                           | `torch.allclose(tensor, other, atol, rtol)`   |
| `tensor.argmax(dim)`                                            | `tensor.argmax(dim)`                          |
| `tensor.argmin(dim)`                                            | `tensor.argmin(dim)`                          |
| `tensor.argsort(dim)`                                           | `tensor.argsort(dim)`                         |
| `tensor.argsort_descending(dim)`                                | `tensor.argsort(dim, descending=True)`        |
| `tensor.bool()`                                                 | `tensor.bool()`                               |
| `tensor.clamp(min, max)`                                        | `torch.clamp(tensor, min=min, max=max)`       |
| `tensor.clamp_max(max)`                                         | `torch.clamp(tensor, max=max)`                |
| `tensor.clamp_min(min)`                                         | `torch.clamp(tensor, min=min)`                |
| `tensor.contains_nan()`                                         | N/A                                           |
| `tensor.cumsum(dim)`                                            | `tensor.cumsum(dim)`                          |
| `tensor.cumprod(dim)`                                           | `tensor.cumprod(dim)`                         |
| `tensor.cummin(dim)`                                            | `tensor.cummin(dim)`                          |
| `tensor.cummax(dim)`                                            | `tensor.cummax(dim)`                          |
| `tensor.div(other)` or `tensor / other`                         | `tensor / other`                              |
| `tensor.div_scalar(scalar)` or `tensor / scalar`                | `tensor / scalar`                             |
| `tensor.dot()`                                                  | `torch.dot()`                                 |
| `tensor.greater(other)`                                         | `tensor.gt(other)`                            |
| `tensor.greater_elem(scalar)`                                   | `tensor.gt(scalar)`                           |
| `tensor.greater_equal(other)`                                   | `tensor.ge(other)`                            |
| `tensor.greater_equal_elem(scalar)`                             | `tensor.ge(scalar)`                           |
| `tensor.lower(other)`                                           | `tensor.lt(other)`                            |
| `tensor.lower_elem(scalar)`                                     | `tensor.lt(scalar)`                           |
| `tensor.lower_equal(other)`                                     | `tensor.le(other)`                            |
| `tensor.lower_equal_elem(scalar)`                               | `tensor.le(scalar)`                           |
| `tensor.max()`                                                  | `tensor.max()`                                |
| `tensor.max_abs()`                                              | `tensor.abs().max()`                          |
| `tensor.max_abs_dim(dim)`                                       | `tensor.abs().max(dim, keepdim=True)`         |
| `tensor.max_abs_dims(dims)`                                     | `tensor.abs().max(dims, keepdim=True)`        |
| `tensor.max_dim(dim)`                                           | `tensor.max(dim, keepdim=True)`               |
| `tensor.max_dims(dims)`                                         | `tensor.max(dims, keepdim=True)`              |
| `tensor.max_dim_with_indices(dim)`                              | N/A                                           |
| `tensor.max_pair(other)`                                        | `torch.Tensor.max(a,b)`                       |
| `tensor.mean()`                                                 | `tensor.mean()`                               |
| `tensor.mean_dim(dim)`                                          | `tensor.mean(dim, keepdim=True)`              |
| `tensor.mean_dims(dims)`                                        | `tensor.mean(dims, keepdim=True)`             |
| `tensor.min()`                                                  | `tensor.min()`                                |
| `tensor.min_dim(dim)`                                           | `tensor.min(dim, keepdim=True)`               |
| `tensor.min_dims(dims)`                                         | `tensor.min(dims, keepdim=True)`              |
| `tensor.min_dim_with_indices(dim)`                              | N/A                                           |
| `tensor.min_pair(other)`                                        | `torch.Tensor.min(a,b)`                       |
| `tensor.mul(other)` or `tensor * other`                         | `tensor * other`                              |
| `tensor.mul_scalar(scalar)` or `tensor * scalar`                | `tensor * scalar`                             |
| `tensor.neg()` or `-tensor`                                     | `-tensor`                                     |
| `tensor.one_hot(num_classes)`                                   | `torch.nn.functional.one_hot`                 |
| `tensor.one_hot_fill(num_classes, on_value, off_value, axis)`   | N/A                                           |
| `tensor.pad(pads, mode)`                                        | `torch.nn.functional.pad(tensor, pads, mode)` |
| `tensor.powf(other)` or `tensor.powi(intother)`                 | `tensor.pow(other)`                           |
| `tensor.powf_scalar(scalar)` or `tensor.powi_scalar(intscalar)` | `tensor.pow(scalar)`                          |
| `tensor.prod()`                                                 | `tensor.prod()`                               |
| `tensor.prod_dim(dim)`                                          | `tensor.prod(dim, keepdim=True)`              |
| `tensor.prod_dims(dims)`                                        | `tensor.prod(dims, keepdim=True)`             |
| `tensor.rem(other)` or `tensor % other`                         | `tensor % other`                              |
| `tensor.sign()`                                                 | `tensor.sign()`                               |
| `tensor.sort(dim)`                                              | `tensor.sort(dim).values`                     |
| `tensor.sort_descending(dim)`                                   | `tensor.sort(dim, descending=True).values`    |
| `tensor.sort_descending_with_indices(dim)`                      | `tensor.sort(dim, descending=True)`           |
| `tensor.sort_with_indices(dim)`                                 | `tensor.sort(dim)`                            |
| `tensor.sub(other)` or `tensor - other`                         | `tensor - other`                              |
| `tensor.sub_scalar(scalar)` or `tensor - scalar`                | `tensor - scalar`                             |
| `tensor.sum()`                                                  | `tensor.sum()`                                |
| `tensor.sum_dim(dim)`                                           | `tensor.sum(dim, keepdim=True)`               |
| `tensor.sum_dims(dims)`                                         | `tensor.sum(dims, keepdim=True)`              |
| `tensor.sum_dims_squeeze(dims)`                                 | `tensor.sum(dims, keepdim=False)`             |