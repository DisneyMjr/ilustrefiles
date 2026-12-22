# Instala apenas o tema Ilustre no diretorio de temas do rustyfiles.
# Nao altera o Registro, shell do Windows ou configuracoes existentes.
[CmdletBinding()]
param(
    [string]$ConfigDir = ""
)
$ErrorActionPreference = "Stop"
$source = Join-Path $PSScriptRoot "theme\Ilustre"
if (-not (Test-Path -LiteralPath (Join-Path $source "theme.toml"))) {
    throw "Tema Ilustre nao encontrado em $source"
}
if (-not $ConfigDir) {
    $ConfigDir = $env:RUSTYFILES_CONFIG_DIR
}
if (-not $ConfigDir) {
    $ConfigDir = Join-Path $env:APPDATA "ilustrefiles"
}
$themes = Join-Path $ConfigDir "themes"
$dest = Join-Path $themes "Ilustre"
New-Item -ItemType Directory -Path $themes -Force | Out-Null
Copy-Item -LiteralPath $source -Destination $themes -Recurse -Force
Write-Host "Tema instalado em: $dest"
Write-Host "No aplicativo, abra Configuracoes > Aparencia > Pasta de tema > Ilustre."
