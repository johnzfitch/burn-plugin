# Topic Map: Training

## Learner Configuration
- Key chunks: learner-builder, learner-fit, learner-summary
- Key insight: Use `LearnerBuilder` for standard training. Only use custom loops for special cases.

## Dataset Sources
- Key chunks: dataset-trait, dataset-huggingface, dataset-csv, dataset-image
- Key insight: Built-in support for HuggingFace datasets. Use `SqliteDataset` for large datasets.

## Batcher Pattern
- Key chunks: batcher-trait, batcher-impl
- Key insight: Batcher runs on CPU. Move tensors to device inside batch method.

## Metrics
- Key chunks: metrics-builtin, metrics-custom, metrics-numeric
- Key insight: Implement `Metric` trait for custom metrics. Use `metric_train_numeric` for numbers.

## Checkpointing
- Key chunks: learner-checkpoint, checkpointer-strategy
- Key insight: `CheckpointerStrategy::Always` saves every epoch. Use `KeepLastN` in production.

## Learning Rate Schedulers
- Key chunks: lr-scheduler, lr-cosine, lr-linear
- Key insight: Schedulers are separate from optimizers. Pass to `LearnerBuilder`.

## Custom Training Loop
- Key chunks: training-custom-loop, training-multi-optim
- Key insight: Use `step()` directly on optimizer. Call `backward()` on loss tensor.

## Multi-GPU Training
- Key chunks: training-distributed, training-devices
- Key insight: Pass multiple devices to `LearnerBuilder`. Data parallelism is automatic.
