param(
    [Parameter(Mandatory = $true)]
    [string]$RepoUrl
)

$root = Split-Path -Parent $PSScriptRoot
$files = @(
    "README.md",
    "docs/index.html",
    "skills/ai-research-acceptance/README.md",
    "skills/ai-research-acceptance/prompts/install-prompt.md",
    "skills/ai-research-acceptance/docs/index.html"
)

foreach ($file in $files) {
    $path = Join-Path $root $file
    if (-not (Test-Path $path)) { continue }
    $content = Get-Content -Raw -Encoding UTF8 $path
    $content = $content.Replace("https://github.com/<your-name>/zhihu-skills", $RepoUrl)
    $content = $content.Replace("https://github.com/&lt;your-name&gt;/zhihu-skills", $RepoUrl)
    Set-Content -Path $path -Value $content -Encoding UTF8 -NoNewline
    Write-Output "updated $file"
}
