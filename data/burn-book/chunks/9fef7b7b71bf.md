---
chunk_index: 70
ref: "9fef7b7b71bf"
id: "9fef7b7b71bf1087b258db0d85f6c806e52840e5aba09575dc5645e78f3a80cb"
slug: "record--er"
path: "burn-book/src/building-blocks/record.md"
kind: "markdown"
lines: [30, 72]
token_estimate: 610
content_sha256: "080b1d0298fa6388f112a14c5a47c1863549db539fd25a5a124a29e12f85d58c"
compacted: false
heading_path: ["Record","Recorder"]
symbol: null
address: null
asset_path: null
---

## Recorder

Recorders are independent of the backend and serialize records with precision and a format. Note
that the format can also be in-memory, allowing you to save the records directly into bytes.

| Recorder               | Format                   | Compression |
| ---------------------- | ------------------------ | ----------- |
| DefaultFileRecorder    | File - Named MessagePack | None        |
| NamedMpkFileRecorder   | File - Named MessagePack | None        |
| NamedMpkGzFileRecorder | File - Named MessagePack | Gzip        |
| BinFileRecorder        | File - Binary            | None        |
| BinGzFileRecorder      | File - Binary            | Gzip        |
| JsonGzFileRecorder     | File - Json              | Gzip        |
| PrettyJsonFileRecorder | File - Pretty Json       | Gzip        |
| BinBytesRecorder       | In Memory - Binary       | None        |

Each recorder supports precision settings decoupled from the precision used for training or
inference. These settings allow you to define the floating-point and integer types that will be used
for serialization and deserialization.

| Setting                   | Float Precision | Integer Precision |
| ------------------------- | --------------- | ----------------- |
| `DoublePrecisionSettings` | `f64`           | `i64`             |
| `FullPrecisionSettings`   | `f32`           | `i32`             |
| `HalfPrecisionSettings`   | `f16`           | `i16`             |

Note that when loading a record into a module, the type conversion is automatically handled, so you
can't encounter errors. The only crucial aspect is using the same recorder for both serialization
and deserialization; otherwise, you will encounter loading errors.

**Which recorder should you use?**

- If you want fast serialization and deserialization, choose a recorder without compression. The one
  with the lowest file size without compression is the binary format; otherwise, the named
  MessagePack could be used.
- If you want to save models for storage, you can use compression, but avoid using the binary
  format, as it may not be backward compatible.
- If you want to debug your model's weights, you can use the pretty JSON format.
- If you want to deploy with `no-std`, use the in-memory binary format and include the bytes with
  the compiled code.

For examples on saving and loading records, take a look at
[Saving and Loading Models](../saving-and-loading.md).