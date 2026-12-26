@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo Dang mo canh video v7-test tai http://localhost:8000/scene.html#0.8
echo Giu cua so nay mo trong luc xem. Dong cua so la tat may chu.
start "" http://localhost:8000/scene.html#0.8
py -m http.server 8000 || python -m http.server 8000
pause
