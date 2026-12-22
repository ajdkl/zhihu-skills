param(
    [string]$GitHubRemote = "github",
    [string]$GiteeRemote = "gitee"
)

$ErrorActionPreference = "Stop"

Write-Output "Pushing main and tags to $GitHubRemote ..."
git push $GitHubRemote main --tags

Write-Output "Pushing main and tags to $GiteeRemote ..."
git push $GiteeRemote main --tags

Write-Output "Done."
