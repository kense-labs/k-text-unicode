# k-text-unicode

K0022 · 字符属性 · **v0.2.0** · K `>=0.8.5` · [MIT](LICENSE) · [生态目录](https://github.com/kense-labs/kense/tree/main/ecosystem)

Unicode 16.0.0 通用类别、字母判定和 UTF-8 错误偏移。

## 架构与安装

根门面 [`text_unicode.k`](text_unicode.k) 暴露公开类型与 API，核心实现隔离在 [`internal/`](internal/) 目录。

在消费项目运行以下命令安装并锁定兼容版本，随后在源码中 `import text_unicode;`：

```sh
k add kense-labs/k-text-unicode --version "^0.2.0"
k lock
k audit
```

## 本地验证与版本演进

[实现](text_unicode.k) · [端到端测试](tests/e2e.k) · [形式化验证与反例](verification/README.md) · [变更日志](CHANGELOG.md)

```sh
k task ci
# 或分步执行：
k install --locked --offline
k test --locked --offline
k verify
k build --locked --offline
k publish --dry-run
```

验证域：ASCII 全集的大小写字母与非字母。

[设计](DESIGN.md)、[接口草案](API.md)与[验收规划](ACCEPTANCE.md)保留立项约定；版本演进遵循 [SemVer 2.0.0](https://github.com/kense-labs/kense/blob/main/ecosystem/VERSIONING.md)。
