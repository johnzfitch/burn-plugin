---
chunk_index: 40
ref: "e75dc6bb76aa"
id: "e75dc6bb76aa264a6dfa4f0fa239c4c80cc56d25de7d660bf43d2ce92e57d6aa"
slug: "config"
path: "burn-book/src/building-blocks/config.md"
kind: "markdown"
lines: [1, 40]
token_estimate: 345
content_sha256: "7e77d32f9595c73d22f17c08c80554c0ba0ada6b28d1f858042dfc009acfbf5d"
compacted: false
heading_path: ["Config"]
symbol: null
address: null
asset_path: null
---

# Config

When writing scientific code, you normally have a lot of values that are set, and Deep Learning is
no exception. Python has the possibility to define default parameters for functions, which helps
improve the developer experience. However, this has the downside of potentially breaking your code
when upgrading to a new version, as the default values might change without your knowledge, making
debugging very challenging.

With that in mind, we came up with the Config system. It's a simple Rust derive that you can apply
to your types, allowing you to define default values with ease. Additionally, all configs can be
serialized, reducing potential bugs when upgrading versions and improving reproducibility.

```rust , ignore
use burn::config::Config;

#[derive(Config)]
pub struct MyModuleConfig {
    d_model: usize,
    d_ff: usize,
    #[config(default = 0.1)]
    dropout: f64,
}
```

The derive also adds useful `with_` methods for every attribute of your config, similar to a builder
pattern, along with a `save` method.

```rust, ignore
fn main() {
    let config = MyModuleConfig::new(512, 2048);
    println!("{}", config.d_model); // 512
    println!("{}", config.d_ff); // 2048
    println!("{}", config.dropout); // 0.1
    let config =  config.with_dropout(0.2);
    println!("{}", config.dropout); // 0.2

    config.save("config.json").unwrap();
}
```