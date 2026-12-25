# 完整网络测试结果

**每个日期时间目录代表一次启动测试平台的完整测试。**
目录名为本地实际开始时间 `年-月-日_时-分-秒`；同一秒重复启动时追加顺序号。
进入本轮目录后，再按模型名称查看该模型的全部结果。

```text
docs/results/quantitativeTesting/
└─ YYYY-MM-DD_HH-mm-ss/           # 一次启动平台
   ├─ README.md                  # 本轮模型清单、规模、状态与入口
   ├─ run.json                   # 开始时间、结束时间、环境与组别
   ├─ manifest.json              # 本轮结果身份校验
   ├─ INT2_QuantizedMLP_8-12-8-4/
   │  ├─ README.md               # 这个模型、这个测试的说明
   │  ├─ target_performance.csv  # 四组 × 所有已测规模
   │  ├─ network-scaling.png     # 多个真实规模的变化曲线
   │  └─ input-*/                # 各规模的原始证据、分阶段图和四组结果
   └─ INT4_QuantizedCNN_2Layers/
      └─ ...
```

顶层不再放 loader、smoke、audit 或编译器回归等内部检查目录。
能力检查使用 `quantitativeTesting/.cache/inspections/`，单元测试使用临时目录；
原有编译器回归仍使用其编译器测试结果位置，不混入完整网络测试。

X 轴为实际输入规模。MLP 用输入行数 M，CNN 用图像边长；只有序列模型才能用
token 数。规模变化折线图至少需要两个实际测量值，单个规模只生成组间比较条形图。
每轮以各模型的 `target_performance.csv` 和 `plot_metadata.json` 为准。

当前示例为小型未训练 INT2 MLP 和 INT4 CNN，验证的是 C → 既有适配版
Clang/LLVM → 四组 RTL 的链路，不代表预训练模型精度或实板性能。
主耗时来自 measurement 固件；阶段细分来自单独 profile 固件，插桩开销单列。
100 MHz 仅为 RTL 时钟；实板、功耗与真实数据集精度均没有在这里宣称完成。
