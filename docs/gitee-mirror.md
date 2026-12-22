# Gitee 镜像说明

主仓库：GitHub `https://github.com/ajdkl/zhihu-skills`（source of truth）  
镜像仓库：Gitee `https://gitee.com/zhou-zhifeng-study/zhihu-skills`

## 首次创建

1. 在 Gitee 新建公开仓库 `zhihu-skills`，不要初始化 README（已创建：https://gitee.com/zhou-zhifeng-study/zhihu-skills）；
2. 在本地仓库添加 remote：

```bash
git remote add gitee git@gitee.com:<gitee-user>/zhihu-skills.git
```

3. 推送主分支和标签：

```bash
git push gitee main --tags
```

## 后续同步

每次 GitHub 发布新版本后：

```bash
git push github main --tags
git push gitee main --tags
```

也可以直接运行：

```powershell
powershell -ExecutionPolicy Bypass -File scripts/push_mirrors.ps1
```

## 注意事项

- GitHub 是主仓库，Gitee 是只读镜像；Issue、PR 和版本说明以 GitHub 为准。
- Gitee 的同步不是自动的，需要每次发布后手动推送；
- 不要在两个平台分别维护不同版本；
- 如果 Gitee 网络或账号受限，至少保留 GitHub Release 的 ZIP 下载。
