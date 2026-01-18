---
chunk_index: 26
ref: "dbd9a045ffe7"
id: "dbd9a045ffe7214c17a4f7bda93f3f29ad07a7526b461f66d84b6d9672e8b9ca"
slug: "adding-a-new-operation-to-bu--computing-derivatives"
path: "contributor-book/src/guides/adding-a-new-operation-to-burn.md"
kind: "markdown"
lines: [125, 145]
token_estimate: 290
content_sha256: "15ded752ce60d192daf646ab1cfb49b2a2ceb1d5dcfd07c1cf07777af6377af9"
compacted: false
heading_path: ["Adding a New Operation to burn","Adding the Op to burn-autodiff","Computing derivatives"]
symbol: null
address: null
asset_path: null
---

### Computing derivatives

For those that need it, here is a quick refresher on the necessary calculus. If you are familiar
with how to calculate partial derivatives, you can skip this section.

Since `pow` is a binary operation, the left and right functions are the partial derivatives with
respect to the left and right sided tensors.

Let's define the operator as a function \\(f(x,y)=x^{y}\\) , where \\(x\\) is the left hand tensor
and \\(y\\) is the right handed tensor. The two closures are defining the partial derivatives of
\\(f\\) with respect to \\(x\\),\\(y\\). Treat the other variables as a constant

$$\frac{\delta }{\delta x} (x^{y})= y \cdot x^{y-1}$$ is the left handed closure, and

$$\frac{\delta }{\delta y} (x^{y}) = x^{y} \cdot ln(x)$$

is the right. If you aren't sure how to calculate these by hand, it is recommended to use
[symbolab](<https://www.symbolab.com/solver/partial-derivative-calculator/%5Cfrac%7B%5Cpartial%7D%7B%5Cpartial%20x%7D%5Cleft(x%5E%7By%7D%5Cright)?or=input>),
plug in your operator in terms of \\(x\\) and \\(y\\), and just swap out the variable
\\(x\\)|\\(y\\) in the partial derivative to get the other side.