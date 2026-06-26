@echo off
echo.
echo Starting Medical Maintenance App...
echo.
powershell -ExecutionPolicy Bypass -File "%~dp0server.ps1"
pause
