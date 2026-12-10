@echo off
title REPLACE HERE site server
cd /d "%~dp0"
where python >nul 2>nul && (python -m http.server 8080) || (py -m http.server 8080)
