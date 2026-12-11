@echo off
title WebGIS Gunung Manglayang
cd /d "%~dp0"

start "" cmd /c "timeout /t 3 /nobreak >nul & start http://127.0.0.1:8765/index.html"

"C:\PROGRA~1\QGIS3~1.18\apps\Python37\python.exe" -m http.server 8765 --bind 127.0.0.1

pause
