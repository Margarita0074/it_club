@echo off
cd /d "%~dp0"
start "" powershell -ExecutionPolicy Bypass -File "%~dp0server.ps1"
timeout /t 2 >nul
start "" http://localhost:8080/
