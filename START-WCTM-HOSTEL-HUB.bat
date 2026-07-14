@echo off
title WCTM Hostel Hub
cd /d "%~dp0"
start "WCTM Hostel Hub Server" /min cmd /c "node server.js"
timeout /t 1 /nobreak > nul
start "WCTM Hostel Hub" http://localhost:4173
