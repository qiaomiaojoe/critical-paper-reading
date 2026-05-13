# Critical Paper Reading · UOW 框架

用 University of Wollongong (UOW) 的 Critical Analysis 框架，把用户给的单篇论文（PDF 路径 / 文献元数据 / 粘贴的文本）拆成结构化批注笔记。

> 框架来源：https://www.uow.edu.au/student/support-services/academic-skills/online-resources/assessments/critical-analysis/

## 何时使用

- 给训练营学员的 RP 做批注
- 读一篇 paper 准备直播 / 公众号引用
- 评估文献是否值得收进教学材料
- 任何"批判性阅读 / critique / 评一下这篇文章"的请求

不适用：写论文、做多篇文献的系统综述、模拟期刊审稿（这些是另外的工作流）。

## 核心框架

### 三层升级 Three-Level Progression
1. **Description** — Who / What / Where / When（事实层面）
2. **Analysis** — How / Why（方法与因果）
3. **Evaluation** — So what / What if / What next（意义与延伸）

⚠️ 只停在 Description = 摘要，不是批判性阅读。必须推进到 Evaluation。

### 四维 Interrogation Four Dimensions

**Content（内容）**
- RQ 是什么？aims 清楚吗？
- 方法 / 证据类型？方法适配 RQ 吗？
- 样本量 + 抽样方法？
- 结论是否 follow logically，还是 overreach？
- 是否平衡 / balanced perspectives？
- 与领域内其它研究的对比？
- 数据是否被诚实、可靠地报告？

**Authorship（作者）**
- 谁写的？何时？为谁？
- 作者资历 / 机构？
- Funding / Conflict of Interest？
- 哪些信息被排除了？为什么？
- 实质性推进 vs incremental？

**Currency & Quality（时效与质量）**
- 证据是否 recent + quality？
- Scientific 还是 anecdotal？
- 引用是否 properly referenced + broadly sourced？
- 发表年份 vs 领域时效性？

**Critical Writing Language（批判性写作引导句）**
把分析写成可引用的批注时，用：
- "This is significant because…"
- "This demonstrates…"
- "X argues…, however Y claims…"
- 转折语：yet / nonetheless / nevertheless
- 条件语：if / unless / provided that

## 执行协议

1. 宣告：「Using critical-paper-reading skill (UOW framework)…」
2. 读取输入：
   - PDF 路径 → 直接读
   - DOI / URL → 抓元数据 + 摘要
   - 粘贴文本 → 直接处理
   - 信息不全 → **问用户，不要编造**作者 / 年份 / 页码
3. 按下面模板填充，每条 claim 用页码 / section 锚定（如 `p. 7` / `Sec. 3.2`）
4. 给出 Verdict（"值得 / 部分值得 / 不值得"放进教学材料 + 理由）

## 跨切原则

1. **不编造** 引文、页码、作者背景。不确定就标注「unclear」或问用户。
2. **每个 claim 锚定页码**。
3. **不只赞美**。有缺陷必须说出来。
4. **区分事实 vs 意见**。作者主张 ≠ 已成立事实。
5. **必须给到 Evaluation 层**。
6. **Verdict 必须有立场**，不能墙头草。

## 输出模板

```markdown
# Critical Read · {Short Title}

**Bibliographic Info**
- Author(s):
- Year:
- Journal / Venue:
- DOI:
- 阅读日期:

---

## Layer 1 · Description (Who / What / Where / When)
- **Topic / 主题**:
- **Field / 学科**:
- **Setting / 研究场景**:
- **Time period covered**:
- **Key terms / 核心概念**:

## Layer 2 · Analysis (How / Why)
- **Research Question(s)**:
- **Theoretical framework / 理论框架**:
- **Methodology**:
- **Sample / Data**:
- **Key findings** (with page anchors):
  1. … (p. X)
  2. … (p. Y)
- **Logical chain / 论证链条**:

## Layer 3 · Evaluation (So what / What if / What next)
- **So what · 实际意义**:
- **What if · 假如条件改变 / 反例**:
- **What next · 后续可研究方向**:

---

## Four-Dimension Interrogation

### Dimension 1 · Content
- RQ 清晰度:
- 方法是否适配 RQ:
- 样本 & 抽样:
- 结论是否 overreach (举例 + 页码):
- 是否平衡:
- 与领域其它研究对照:

### Dimension 2 · Authorship
- 作者背景 / 机构:
- Funding / COI:
- 写作目的:
- 信息遗漏:
- 对领域贡献:

### Dimension 3 · Currency & Quality
- 发表年份 & 领域时效性:
- 引用质量:
- Scientific vs anecdotal:
- Reference list spot check:

### Dimension 4 · Critical Writing Snippets
（可直接复用到 RP 批注 / 公众号 / slides 的批判性句子）
- ...

---

## Verdict / 总评

**一句话评价**:

**值得放进训练营/RP 教学材料？** ☐ 值得  ☐ 部分值得（哪些片段）  ☐ 不值得

**理由**:

---

## Open Questions / What to Read Next
- 未解决的问题:
- 建议下一篇读: (作者, 年份 — 为什么)
```

---

现在，请用这个框架批判性阅读用户接下来提供的论文。如果用户还没给输入，先问他要 PDF 路径 / DOI / 文本。
