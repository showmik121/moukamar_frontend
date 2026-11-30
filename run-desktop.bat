@echo off
chcp 65001 > nul
echo ===================================================
echo   Moukhamar - Desktop App Runner
echo ===================================================
echo.
cd /d "%~dp0"
echo Desktop App is starting...
start "" "%~dp0node_modules\electron\dist\electron.exe" "%~dp0."
