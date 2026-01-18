# Topic Map: Application Development

## Tensor Creation and Initialization
- Key chunks: tensor-init, tensor-types, tensor-device
- Key insight: Always specify device. Use `Tensor::zeros`, `ones`, `random` for initialization.

## Tensor Operations
- Key chunks: tensor-ops, tensor-math, tensor-reshape
- Key insight: Operations return new tensors. Use `.clone()` freely (cheap reference count).

## Module Definition
- Key chunks: module-derive, module-forward, module-builtin
- Key insight: `#[derive(Module)]` auto-implements parameter collection and device transfer.

## Built-in Modules
- Key chunks: module-conv, module-pool, module-linear, module-rnn, module-transformer, module-loss
- Key insight: All modules have consistent `.forward()` API. Use configs for initialization.

## Config Pattern
- Key chunks: config-derive, config-defaults, config-init
- Key insight: Configs are separate from modules. Call `config.init(&device)` to create module.

## Autodiff Differences from PyTorch
- Key chunks: autodiff-backend, autodiff-backward, autodiff-grads
- Key insight: No `.backward()` on tensors. Call `loss.backward()` returns `Gradients` struct.

## Record Serialization
- Key chunks: record-save, record-load, record-format
- Key insight: Use `CompactRecorder` for production, `PrettyJsonRecorder` for debugging.

## Device Management
- Key chunks: device-init, device-transfer
- Key insight: Create device once, pass to all tensor/module creation. Use `.to_device()` to transfer.
