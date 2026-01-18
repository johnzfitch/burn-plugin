---
chunk_index: 46
ref: "dd3eccb3a592"
id: "dd3eccb3a592334503817ebca590fbf01474778f3f20df13ca802d406f85580b"
slug: "dataset--hugging-face"
path: "burn-book/src/building-blocks/dataset.md"
kind: "markdown"
lines: [138, 171]
token_estimate: 273
content_sha256: "d973a0558841576f26051d94f9869d322a632c2bb5c77930453178c51221289e"
compacted: false
heading_path: ["Dataset","Sources","Hugging Face"]
symbol: null
address: null
asset_path: null
---

### Hugging Face

You can easily import any Hugging Face dataset with Burn. We use SQLite as the storage to avoid
downloading the model each time or starting a Python process. You need to know the format of each
item in the dataset beforehand. Here's an example with the
[dbpedia dataset](https://huggingface.co/datasets/dbpedia_14).

```rust, ignore
#[derive(Clone, Debug, serde::Serialize, serde::Deserialize)]
pub struct DbPediaItem {
    pub title: String,
    pub content: String,
    pub label: usize,
}

fn main() {
    let dataset: SqliteDataset<DbPediaItem> = HuggingfaceDatasetLoader::new("dbpedia_14")
        .dataset("train") // The training split.
        .unwrap();
}
```

We see that items must derive `serde::Serialize`, `serde::Deserialize`, `Clone`, and `Debug`, but
those are the only requirements.

<div class="warning">

The `HuggingfaceDatasetLoader` relies on the
[`datasets` library by HuggingFace](https://huggingface.co/docs/datasets/index) to download
datasets. This is a Python library, so you must have an existing Python installation to use this
loader.

</div>