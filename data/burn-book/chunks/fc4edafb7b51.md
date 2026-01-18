---
chunk_index: 85
ref: "fc4edafb7b51"
id: "fc4edafb7b511a53e63e4f71e7f6030a4c8e5f3ef23500314b842fe3aed8816c"
slug: "tensor--linalg-functions"
path: "burn-book/src/building-blocks/tensor.md"
kind: "markdown"
lines: [402, 412]
token_estimate: 189
content_sha256: "2c06ca0a349e4b278faf1dce8d2f565db7e207f746313c0de8ed29a67c85529d"
compacted: false
heading_path: ["Tensor","Linalg Functions"]
symbol: null
address: null
asset_path: null
---

## Linalg Functions

| Burn API                              | PyTorch Equivalent                              |
| ------------------------------------- | ----------------------------------------------- |
| `linalg::vector_norm(tensor, p, dim)` | `torch.linalg.vector_norm(tensor, p, dim)`      |
| `linalg::diag(tensor)`                | `torch.diag(tensor)`                            |
| `linalg::trace(tensor)`               | `torch.trace(tensor)`                           |
| `linalg::outer(x, y)`                 | `torch.outer(x, y)` / `einsum("bi,bj->bij", …)` |
| `linalg::lu_decomposition(tensor)`    | `torch.linalg.lu(tensor)`                       |
| `linalg::matvec(matrix, vector)`      | `torch.matmul(matrix, vector)` / `@` operator   |