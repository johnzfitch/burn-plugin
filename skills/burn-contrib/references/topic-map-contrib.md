# Topic Map: Contributing

## Project Structure
- Key chunks: contrib-overview, contrib-crates
- Key insight: Changes usually touch burn-tensor, burn-autodiff, and backend crates.

## Adding Operations to burn-tensor
- Key chunks: contrib-op-tensor, contrib-op-api
- Key insight: Define public API first, then backend trait. Keep API ergonomic.

## Autodiff Implementation
- Key chunks: contrib-autodiff, contrib-backward, contrib-grads
- Key insight: Store inputs in operation struct for backward. Use unary_ops/binary_ops macros.

## Backend Implementation Patterns
- Key chunks: contrib-backend-impl, contrib-backend-test
- Key insight: NdArray is reference implementation. Test against it for correctness.

## Fusion and JIT
- Key chunks: contrib-fusion, contrib-jit
- Key insight: Some backends fuse operations. Register fusion patterns separately.

## ONNX Operator Implementation
- Key chunks: contrib-onnx-op, contrib-nodeprocessor
- Key insight: Parse attributes from ONNX proto. Generate Burn graph nodes.

## Testing Requirements
- Key chunks: contrib-testing, contrib-test-macros
- Key insight: Use test macros for multi-backend testing. Check gradients numerically.

## PR Guidelines
- Key chunks: contrib-pr, contrib-review
- Key insight: Include tests, update changelog, follow code style. Small PRs preferred.

## Common Issues
- Key chunks: contrib-issues, contrib-faq
- Key insight: Off-by-epsilon errors usually mean gradient formula bug. Check with finite differences.
