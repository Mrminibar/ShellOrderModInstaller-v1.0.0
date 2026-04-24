$ErrorActionPreference = "Stop"

$Root = Split-Path -Parent $MyInvocation.MyCommand.Path
Set-Location $Root

python -m pip install -r requirements.txt

pyinstaller `
  --noconfirm `
  --clean `
  --onefile `
  --windowed `
  --name ShellOrderModInstaller `
  --distpath "$Root\release" `
  --workpath "$Root\build\work" `
  --specpath "$Root\build\spec" `
  --add-data "$Root\mod_scripts\MP_GameStateManager.gd;." `
  --add-data "$Root\mod_scripts\MP_RoundManager.gd;." `
  --add-data "$Root\mod_scripts\RoundManager.gd;." `
  "$Root\src\hud_installer.py"

Write-Host "Build complete: $Root\release\ShellOrderModInstaller.exe"
