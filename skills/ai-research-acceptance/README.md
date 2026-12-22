# AI研究验收 Skill

把“AI 查资料”变成“可复查的研究”。不用读长文，不用跨文档：回答 5 个问题，拿到一页结果。

本仓库是多 Skill 仓库 `zhihu-skills`；本 Skill 位于 `skills/ai-research-acceptance/`。

## 30 秒开始

对支持 Skill 的 Agent 说：

> 用 AI研究验收 skill，帮我判断：我们是否应该采购 AI 搜索工具 A？

Agent 会先问你最多 5 个问题，然后输出：

- 研究问题卡（5 行）
- 证据表（最多 8 行）
- 三句话结论
- 待核实清单 + 下一步

## 安装

### 方式 A：让 Agent 安装（推荐）

把 `prompts/install-prompt.md` 的内容发给你的 Agent，并把其中的仓库地址替换成本仓库地址，保留子目录 `skills/ai-research-acceptance/`。

Agent 会读取 `skills/ai-research-acceptance/SKILL.md`，并按它的安装方式装入 skills 目录；如果当前 Agent 不支持安装 Skill，就直接在当前会话里按 `SKILL.md` 工作。

### 方式 B：手动安装

```bash
git clone https://github.com/ajdkl/zhihu-skills.git
```

把 `skills/ai-research-acceptance` 文件夹放进你所用 Agent 的 skills 目录。

### 方式 C：不安装

把 `prompts/portable-prompt.md` 复制到任意 AI 聊天框，直接开始。

也可直接打开 `docs/index.html`（一页提示卡网页版），复制提示词后粘贴到任意 AI。

在线一页提示卡：https://ajdkl.github.io/zhihu-skills/

## 它适合谁

- 需要把 AI 输出用于公开内容、内部汇报或采购决策的人；
- 想把“搜到”和“想清楚”分开的团队；
- 第一次尝试 AI 辅助研究的人。

## 它不适合什么

- 医疗、法律、金融等专业判断；
- 需要一手访谈或实验的研究（可以先整理问题，但不能代替实验）；
- 希望 AI 直接替自己做决定的人。

## 输出示例

见 `examples/procurement-example.md`。示例是假设场景，不是实测。

## 兼容性

仓库是纯 Markdown 和模板，不依赖特定 Agent。任何能读取文件或 URL、并能执行多步指令的 Agent 都可以使用；不能安装 Skill 的纯聊天客户端，用 `prompts/portable-prompt.md`。

不同 Agent 的 Skill 安装方式可能不同；README 不承诺所有客户端都能自动安装。遇到无法安装时，直接使用一页提示卡。

## 维护

- 当前版本：v0.1.0
- 变更记录：`CHANGELOG.md`
- 许可证：MIT
- 反馈：GitHub Issues
- Gitee 镜像：https://gitee.com/zhou-zhifeng-study/zhihu-skills
