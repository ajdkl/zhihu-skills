# 知乎工作流技能库

一组可安装的 AI Skills，用于知乎内容生产与研究。每个 Skill 独立，但共用这个仓库；不按文章拆仓。

## 技能列表

| Skill | 用途 | 入口 |
|---|---|---|
| `ai-research-acceptance`（AI研究验收） | 把“AI 查资料”变成“可复查的研究”：5 个问题 → 一页结果 | `skills/ai-research-acceptance/SKILL.md` |

## 安装一个 Skill

### 方式 A：让 Agent 安装（推荐）

把下面这句话发给你的 Agent，并把仓库地址替换成本仓库地址：

> 请从这个仓库安装 `ai-research-acceptance` Skill：`https://github.com/ajdkl/zhihu-skills`。读取 `skills/ai-research-acceptance/SKILL.md`，如果支持安装就装到 skills 目录；不支持就直接在当前会话按它工作。

### 方式 B：手动安装

```bash
git clone https://github.com/ajdkl/zhihu-skills.git
```

把 `skills/ai-research-acceptance/` 整个文件夹放进你所用 Agent 的 skills 目录。

### 方式 C：不安装

普通读者不需要安装。直接打开 `docs/index.html`（一页提示卡），复制提示词，粘贴到任意 AI 聊天框即可。

也可以把 `skills/ai-research-acceptance/prompts/portable-prompt.md` 的内容复制到任意 AI 聊天框。

在线一页提示卡：https://ajdkl.github.io/zhihu-skills/

## 兼容性

仓库是纯 Markdown 和模板，不依赖特定 Agent。任何能读取文件或 URL、并能执行多步指令的 Agent 都可以加载；不同客户端的 Skill 安装方式可能不同，无法自动安装时直接用一页提示卡。

## 维护

- 版本：v0.1.0
- 变更记录：`CHANGELOG.md`
- 许可证：MIT
- 反馈：GitHub Issues
- Gitee 镜像：https://gitee.com/zhou-zhifeng-study/zhihu-skills

## 后续扩展

未来新增 Skill 时，按以下结构增加：

```text
skills/
└── <skill-name>/
    ├── SKILL.md
    ├── README.md
    ├── prompts/
    ├── templates/
    ├── references/
    └── examples/
```

根 README 的“技能列表”同步加一行即可。
