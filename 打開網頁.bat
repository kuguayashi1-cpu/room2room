@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo.
echo 正在打開 ROOM 2 ROOM。請不要關閉這個視窗，關掉就會斷線。
echo.
start "" "http://127.0.0.1:8755/"
python -m http.server 8755
echo.
echo 伺服器已停止。
pause
