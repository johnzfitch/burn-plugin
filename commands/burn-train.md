---
name: burn-train
description: Set up a Burn training loop with dataset, learner, and metrics
---

# /burn-train <task>

Generate a training loop skeleton for common ML tasks.

## Arguments

- `task` (required): Task type
  - `mnist` — MNIST digit classification
  - `text` — Text classification
  - `tabular` — Tabular data regression/classification
  - `custom` — Minimal skeleton for custom datasets

## Workflow

1. **Search documentation** for task-specific patterns
   - Call `llmx_search` for relevant training examples
   - Cite chunks used

2. **Generate dataset loader**
   - Implement `Dataset` trait for task
   - Add data transformations (normalization, batching)
   - For mnist: use burn's built-in MNIST dataset

3. **Create model architecture**
   - mnist: Simple CNN (Conv2d → Pool → Linear)
   - text: Embedding → LSTM/Transformer → Linear
   - tabular: MLP with configurable layers

4. **Configure Learner**
   ```rust
   let learner = LearnerBuilder::new(artifact_dir)
       .metric_train_numeric(AccuracyMetric::new())
       .metric_valid_numeric(AccuracyMetric::new())
       .metric_train_numeric(LossMetric::new())
       .with_file_checkpointer(CompactRecorder::new())
       .devices(vec![device])
       .num_epochs(config.num_epochs)
       .build(model, optim, lr_scheduler);
   ```

5. **Add training execution**
   ```rust
   let trained_model = learner.fit(dataloader_train, dataloader_valid);
   ```

6. **Verify compilation**
   ```bash
   cargo check
   ```

7. **Optional smoke test**
   - Run 1 batch to verify data pipeline works
   - `cargo run -- --epochs 1 --batch-size 2`

## Self-Verification

This command MUST end with `cargo check` passing. Training code must compile before reporting success.

## Example

```
/burn-train mnist
```

Generates training loop that:
- Loads MNIST dataset
- Trains CNN for configurable epochs
- Tracks accuracy and loss metrics
- Saves checkpoints
