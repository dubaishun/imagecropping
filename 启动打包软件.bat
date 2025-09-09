@echo off
chcp 65001
cd /d "%~dp0"
echo 正在启动图片裁减软件（打包版本）...
echo.
echo 文件位置: %~dp0dist\image_resizer.exe
echo.
start "" "dist\image_resizer.exe"
echo 软件已启动，请查看弹出的窗口。
pause