@echo off
title Web Technology - Localhost Server (Altaf Alam)
echo ====================================================================
echo      WEB TECHNOLOGY - 5 UNITS EDUCATIONAL WEBSITE
echo      Created by Altaf Alam
echo ====================================================================
echo.
echo [*] Starting local HTTP web server on Port 8000...
echo [*] Opening http://localhost:8000 in your browser...
echo.

cd /d "%~dp0"

start http://localhost:8000

if exist "C:\Users\Altaf Alam\AppData\Local\antigravity\python\5a1c45aafcb841ee\python.exe" (
    "C:\Users\Altaf Alam\AppData\Local\antigravity\python\5a1c45aafcb841ee\python.exe" -m http.server 8000
) else (
    python -m http.server 8000
)

pause
