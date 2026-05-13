# critical-paper-reading

> 单篇论文批判性阅读 Skill，基于 [University of Wollongong · Critical Analysis](https://www.uow.edu.au/student/support-services/academic-skills/online-resources/assessments/critical-analysis/) 框架。
>
> A bilingual (中文 + English) AI skill for critical reading of a single academic paper, based on the UOW Critical Analysis framework.

由 **乔淼PhD · AI 学术训练营** 整理维护。适用于读 paper、批注 RP、文献讨论的稳定批判性框架。

---

## 这个 Skill 做什么

把一篇论文（PDF / DOI / 粘贴的文本）拆成三层 + 四维的结构化批注：

- **三层升级** Description → Analysis → Evaluation
- **四维 Interrogation** Content · Authorship · Currency & Quality · Critical Writing Language
- **结构化输出** 带页码锚定 + Verdict（是否值得放进教学材料）

适用场景：训练营 RP 批注、读文献准备公众号引用、评估文献教学价值。

❌ 不适用：写自己的论文、多篇文献系统综述、模拟期刊同行评审 —— 这些请用其它工具。

---

## 🔧 安装方法

### A. Claude Code 安装

#### 方式 1：用户级（全局可用，推荐）

```bash
mkdir -p ~/.claude/skills
cd ~/.claude/skills
git clone https://github.com/qiaomiaojoe/critical-paper-reading.git _crp-tmp
mv _crp-tmp/skills/critical-paper-reading ./critical-paper-reading
rm -rf _crp-tmp
```

或者一行 `curl`：

```bash
mkdir -p ~/.claude/skills/critical-paper-reading && \
curl -fsSL https://raw.githubusercontent.com/qiaomiaojoe/critical-paper-reading/main/skills/critical-paper-reading/SKILL.md \
  -o ~/.claude/skills/critical-paper-reading/SKILL.md
```

#### 方式 2：项目级（只在当前项目可用）

```bash
mkdir -p .claude/skills/critical-paper-reading && \
curl -fsSL https://raw.githubusercontent.com/qiaomiaojoe/critical-paper-reading/main/skills/critical-paper-reading/SKILL.md \
  -o .claude/skills/critical-paper-reading/SKILL.md
```

#### 验证

重启 Claude Code 后，在对话里输入：

```
帮我批判性阅读这篇 PDF: <你的 PDF 路径>
```

应该看到 Claude 宣告 `I am using the critical-paper-reading skill to...`。

#### 反向测试（确保不撞车）

输入「帮我写论文」「帮我做文献综述」**不应该**触发本 skill。

---

### B. Codex (OpenAI Codex CLI) 安装

Codex 把 `~/.codex/prompts/` 下的 `.md` 文件作为 slash command 暴露。

#### 一键安装

```bash
mkdir -p ~/.codex/prompts && \
curl -fsSL https://raw.githubusercontent.com/qiaomiaojoe/critical-paper-reading/main/prompts/critical-paper-reading.md \
  -o ~/.codex/prompts/critical-paper-reading.md
```

#### 使用

在 Codex 会话里输入：

```
/critical-paper-reading
```

然后给它 PDF 路径或粘贴论文文本即可。

---

### C. 一键脚本（两个都装）

```bash
curl -fsSL https://raw.githubusercontent.com/qiaomiaojoe/critical-paper-reading/main/install.sh | bash
```

> ⚠️ 跑别人的 shell 脚本前最好先 `curl` 下来看一眼内容再 `bash`。脚本内容也在本 repo 的 `install.sh`。

---

## 触发词

**中文**：
- 「批判性阅读这篇」
- 「帮我批注这篇 paper」
- 「RP 批注」
- 「读一下这篇 paper」
- 「评一下这篇文章」

**English**：
- "critically read this paper"
- "critique this paper"
- "deconstruct this paper"
- "analyze this article critically"

---

## 输出示例

```markdown
# Critical Read · Smith (2024) on AI Tutoring

**Bibliographic Info**
- Author(s): Smith, J., & Lee, K.
- Year: 2024
- Journal: Computers & Education
- DOI: 10.xxxx/xxxxx

## Layer 1 · Description
- Topic: AI-tutor effects on undergraduate writing
- Setting: Single R1 university, n=287
...

## Layer 3 · Evaluation
- So what: 如果效应稳定，写作课大纲需要重设 ...
- What if: 把对照组换成同侪反馈，效应可能 ...

## Four-Dimension Interrogation
### Dimension 1 · Content
- 结论 overreach: 作者声称「显著改善」但 Cohen's d=0.18 (p.14)
...

## Verdict
☑ 部分值得 —— 方法论值得讲，结论需要打问号。
```

---

## 卸载

**Claude Code**：

```bash
rm -rf ~/.claude/skills/critical-paper-reading   # 用户级
rm -rf .claude/skills/critical-paper-reading      # 项目级
```

**Codex**：

```bash
rm ~/.codex/prompts/critical-paper-reading.md
```

---

## 反馈 & 贡献

- 公众号：乔淼PhD
- Issue：直接在本 repo 提 issue
- 训练营学员：直接在群里 @ 我

---

## License

MIT。随便用、改、分发。如果用在教学/研究里 cite 一下 repo 链接就行。
