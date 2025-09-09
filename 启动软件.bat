@echo off
chcp 65001
cd /d "%~dp0"
echo 正在启动图片裁减软件...
python image_resizer.py
pause