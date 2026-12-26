@echo off
chcp 65001 >nul
cd /d "%~dp0"
if not exist scene.html (
  echo KHONG THAY scene.html trong thu muc nay.
  echo Hay giai nen file ZIP truoc, roi nhap dup chay-local.bat trong thu muc v7-test da giai nen.
  pause
  exit /b 1
)
echo Thu muc dang phuc vu: %CD%
echo Dang khoi dong may chu local o cong 8765...
start "May chu local v7-test - giu cua so nay mo" cmd /k "cd /d ""%~dp0"" && (py -m http.server 8765 --bind 127.0.0.1 || python -m http.server 8765 --bind 127.0.0.1)"
timeout /t 3 /nobreak >nul
start "" http://127.0.0.1:8765/scene.html#0.8
echo Da mo http://127.0.0.1:8765/scene.html#0.8
echo Neu trinh duyet bao loi, nhan Ctrl+R mot lan. Giu cua so may chu mo trong luc xem.
pause
