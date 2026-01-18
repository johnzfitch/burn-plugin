---
chunk_index: 6
ref: "1ced87d3d9ed"
id: "1ced87d3d9edff73704c6e9cf892dac9aedff601cfb3dfe5989e9c1fcca149ea"
slug: "issues-while-adding-ops--off-by-000001-errors"
path: "contributor-book/src/frequently-encountered-issues/issues-while-adding-ops.md"
kind: "markdown"
lines: [8, 20]
token_estimate: 255
content_sha256: "b0a637d69ffdb5f7794466f58c68eff258d1a3fd6452e5e5c899afba75ef8aaf"
compacted: false
heading_path: ["Issues encountered while adding ops","Off by .000001 errors"]
symbol: null
address: null
asset_path: null
---

## Off by .000001 errors

```sh
---- fusion::base::tests::maxmin::tests::test_mean_dim_2d stdout ---- thread 'fusion::base::tests::maxmin::tests::test_mean_dim_2d' panicked at burn-wgpu/src/fusion/base.rs:185:5: assertion `left == right` failed left: Data { value: [1.0, 4.0], shape: Shape { dims: [2, 1] } } right: Data { value: [0.99999994, 3.9999998], shape: Shape { dims: [2, 1] } } ----

tests::maxmin::tests::test_mean_dim_2d stdout ---- thread 'tests::maxmin::tests::test_mean_dim_2d' panicked at burn-wgpu/src/lib.rs:49:5: assertion `left == right` failed left: Data { value: [1.0, 4.0], shape: Shape { dims: [2, 1] } } right: Data { value: [0.99999994, 3.9999998], shape: Shape { dims: [2, 1] } }
```

If you encounter this, swap out the `assert_eq!` in the failing test for
`tensor1.to_data().assert_approx_eq` with `3` as the second argument. The second arguments specifies
the level of precision: `3` is equivalent to a less than 10<sup>-3</sup> (0.001) difference between
the elements of the two tensors.