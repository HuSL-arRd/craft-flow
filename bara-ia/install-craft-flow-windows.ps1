<#
.SYNOPSIS
    Installe proprement Craft Flow v0.4.7-windows-preview pour Antigravity sur Windows x64.
.DESCRIPTION
    1. Telecharge l'archive officielle Windows x64 v0.4.7-preview depuis ZSeven-W/craft-flow.
    2. Verifie strictement l'empreinte SHA-256 attendue avant toute extraction.
    3. Sauvegarde une installation existante hors du dossier plugins (.gemini/config/craft-flow-backups).
    4. Installe le dossier contenant plugin.json dans %USERPROFILE%\.gemini\config\plugins\craft-flow.
#>

[CmdletBinding()]
param(
    [switch]$SkipBackup
)

$ErrorActionPreference = "Stop"
[Net.ServicePointManager]::SecurityProtocol = [Net.SecurityProtocolType]::Tls12

$ReleaseUrl   = "https://github.com/ZSeven-W/craft-flow/releases/download/v0.4.7-windows-preview/Craft-Flow-0.4.7-Windows-x64-preview.zip"
$ExpectedHash = "204672b8122dc77f977e7bcf32af8bd268bffa242d20c844b55d873533050016"

$ConfigRoot  = Join-Path $env:USERPROFILE ".gemini\config"
$PluginsDir  = Join-Path $ConfigRoot "plugins"
$TargetDir   = Join-Path $PluginsDir "craft-flow"
$BackupRoot  = Join-Path $ConfigRoot "craft-flow-backups"
$WorkDir     = Join-Path $env:TEMP ("craft-flow-install-" + [guid]::NewGuid().ToString("N"))
$ZipPath     = Join-Path $WorkDir "Craft-Flow-0.4.7-Windows-x64-preview.zip"
$ExtractDir  = Join-Path $WorkDir "extracted"

Write-Host "=== BARA IA x Craft Flow : Installateur Windows x64 (v0.4.7-preview) ===" -ForegroundColor Cyan

try {
    New-Item -ItemType Directory -Path $WorkDir -Force | Out-Null
    New-Item -ItemType Directory -Path $ExtractDir -Force | Out-Null
    New-Item -ItemType Directory -Path $PluginsDir -Force | Out-Null

    Write-Host "[1/4] Telechargement de la release officielle v0.4.7-windows-preview..." -ForegroundColor Yellow
    Invoke-WebRequest -Uri $ReleaseUrl -OutFile $ZipPath -UseBasicParsing

    Write-Host "[2/4] Verification cryptographique SHA-256..." -ForegroundColor Yellow
    $ActualHash = (Get-FileHash -Path $ZipPath -Algorithm SHA256).Hash.ToLowerInvariant()
    if ($ActualHash -ne $ExpectedHash) {
        throw "ECHEC SHA-256 ! Attendu: $ExpectedHash | Recu: $ActualHash. Installation annulee par securite."
    }
    Write-Host "      SHA-256 valide : $ActualHash" -ForegroundColor Green

    Write-Host "[3/4] Extraction et controle de la structure plugin.json..." -ForegroundColor Yellow
    Expand-Archive -Path $ZipPath -DestinationPath $ExtractDir -Force

    $PluginManifest = Get-ChildItem -Path $ExtractDir -Filter "plugin.json" -Recurse | Select-Object -First 1
    if (-not $PluginManifest) {
        throw "Manifeste plugin.json introuvable dans l'archive extraite."
    }
    $SourcePluginDir = $PluginManifest.Directory.FullName

    if (Test-Path $TargetDir) {
        if (-not $SkipBackup) {
            New-Item -ItemType Directory -Path $BackupRoot -Force | Out-Null
            $Stamp = Get-Date -Format "yyyyMMdd-HHmmss"
            $BackupPath = Join-Path $BackupRoot ("craft-flow-" + $Stamp)
            Write-Host "      Sauvegarde de l'ancienne version vers : $BackupPath" -ForegroundColor DarkYellow
            Move-Item -Path $TargetDir -Destination $BackupPath -Force
        } else {
            Remove-Item -Path $TargetDir -Recurse -Force
        }
    }

    Write-Host "[4/4] Installation dans $TargetDir ..." -ForegroundColor Yellow
    Copy-Item -Path $SourcePluginDir -Destination $TargetDir -Recurse -Force

    $InstalledManifest = Join-Path $TargetDir "plugin.json"
    if (-not (Test-Path $InstalledManifest)) {
        throw "Verification finale echouee : $InstalledManifest absent."
    }

    Write-Host ""
    Write-Host "SUCCES : Craft Flow v0.4.7-preview est installe !" -ForegroundColor Green
    Write-Host "Emplacement : $TargetDir"
    Write-Host ""
    Write-Host "Prochaines etapes dans Antigravity + Chrome :" -ForegroundColor Cyan
    Write-Host "  1. Ouvrir Antigravity App (>= 2.34.0) et Google Chrome normal (fenetre non minimisée)."
    Write-Host "  2. Dans Chrome, se connecter sur https://flow.google.com/ et ouvrir un projet (All media)."
    Write-Host "  3. Dans Antigravity : Plugins -> Craft Flow -> Connect current project."
    Write-Host "  4. Coller un prompt 5 blocs et cliquer d'abord sur 'Check credits' (0 credit depense) avant 'Confirm generation'."
    Write-Host "  5. Optionnel : executer '.\verify-windows.ps1' dans $TargetDir pour l'autodiagnostic."
}
finally {
    if (Test-Path $WorkDir) {
        Remove-Item -Path $WorkDir -Recurse -Force -ErrorAction SilentlyContinue
    }
}
