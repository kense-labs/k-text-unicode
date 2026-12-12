# k-text-unicode

K 语言的字符属性库。**实验性实现** · [MIT](LICENSE) · [生态目录](https://github.com/kense-labs/kense/tree/main/ecosystem)

Unicode 16.0.0 通用类别、字母判定和 UTF-8 错误偏移。

## 使用

```k
import text_unicode from "kense-labs/k-text-unicode@main";
```

[实际接口](text_unicode.k) · [端到端调用示例](tests/e2e.k) · [有限域验证与反例](verification/README.md)

```sh
k run tests/e2e.k
k run verification/model.k
```

验证域为ASCII 全集的大小写字母与非字母。 [原始设计](DESIGN.md)、[接口提案](API.md)与[验收规划](ACCEPTANCE.md)用于追踪后续工作，未覆盖的能力不计为已实现。
