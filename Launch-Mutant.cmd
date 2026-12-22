@echo off
setlocal EnableExtensions DisableDelayedExpansion
set "MUTANT_EXE=%~dp0Mutant-0.3.0.exe"
if not exist "%MUTANT_EXE%" goto missing
"%SystemRoot%\System32\WindowsPowerShell\v1.0\powershell.exe" -NoLogo -NoProfile -NonInteractive -Command "$ErrorActionPreference='Stop'; $app=$env:MUTANT_EXE; if ((Get-FileHash -LiteralPath $app -Algorithm SHA256).Hash -ne 'A3804FD727369242987736849C62122C6BDC3ACF97A0A331E3BE9B4F8AC76684') { Write-Host 'The file does not match Mutant 0.3.0. Download the Windows ZIP again.'; exit 2 }; Start-Process -FilePath $app -WorkingDirectory (Split-Path -LiteralPath $app) -WindowStyle Normal"
if errorlevel 1 goto failed
exit /b 0
:missing
echo Extract the Windows ZIP first. Keep Launch-Mutant.cmd and Mutant-0.3.0.exe together.
pause
exit /b 1
:failed
echo Mutant did not start. Check the message above.
pause
exit /b 2
