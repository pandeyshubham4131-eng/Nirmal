@echo off
title Nirmal EV Motors - Local Server
echo Starting local server on http://localhost:5500/ ...
start "" "http://localhost:5500/"
powershell -NoProfile -ExecutionPolicy Bypass -File "%~dp0code\serve-local.ps1" -Port 5500
pause
