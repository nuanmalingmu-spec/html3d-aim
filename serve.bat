@echo off
chcp 65001 >nul
cd /d %~dp0
echo HTML3D AIM LAB を起動します...
echo http://localhost:8734 を開いてください
start "" http://localhost:8734
python -m http.server 8734
pause
