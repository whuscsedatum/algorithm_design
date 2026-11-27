# 算法设计与分析 · 复习讲义

WHU《算法设计与分析》期末复习讲义，依据课程 PPT（第一章～第八章）与往年 WA 期末试卷（19-20、20-21 回忆版、21-22、22-23、24-25）整理。

每章按「直觉 → 定义 → 算法 → 分析 → 真题」编排，章末附常见题型与答题模板；最后一章是术语速查表和考前清单。

📄 **直接阅读：[算法设计与分析_知识点讲义.pdf](./算法设计与分析_知识点讲义.pdf)**

## 目录结构

```
.
├── 算法设计与分析_知识点讲义.pdf   编译好的讲义（65 页）
├── main.tex                        主文件：导言区、版式、封面、章节引入
├── chapters/                       各章 TeX 源文件
├── Makefile                        一键编译
└── README.md
```

## 章节

| 编号 | 文件 | 内容 |
|:---:|------|------|
| 0  | `00_exam_overview.tex`       | 考情分析：考什么、怎么考 |
| 1  | `01_basics_complexity.tex`   | 算法基础与复杂度分析 |
| 2  | `02_recursion.tex`           | 递归与递归式求解 |
| 3  | `03_heap_disjoint_set.tex`   | 两个数据结构：堆与不相交集 |
| 4  | `04_sorting.tex`             | 排序 |
| 5  | `05_divide_and_conquer.tex`  | 分治法 |
| 6  | `06_dynamic_programming.tex` | 动态规划 |
| 7  | `07_greedy.tex`              | 贪心算法 |
| 8  | `08_graph.tex`               | 图算法：遍历与最短路径 |
| 9  | `09_backtracking.tex`        | 回溯法 |
| 10 | `10_branch_and_bound.tex`    | 分支限界法 |
| 11 | `11_np_completeness.tex`     | NP 完全性 |
| 12 | `12_review_glossary.tex`     | 总复习：思想对比、术语速查与考前清单 |

## 编译

需要 TeX Live / MacTeX，使用 XeLaTeX：

```bash
make          # 等价于 latexmk -xelatex main.tex，结果复制为根目录下的 PDF
make clean    # 清理中间文件
```

字体会自动选择：macOS 用宋体 / 苹方 / 楷体，其他系统回退到 Noto CJK。
