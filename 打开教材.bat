@echo off
chcp 65001 >nul
title 自学是门手艺 - 教材
cd /d "D:\dev\books\the-craft-of-selfteaching"
echo 正在用 JupyterLab 打开教材，浏览器会自动弹出...
echo 用完关掉这个黑窗口即可。
echo.
"D:\dev\jupyter\Scripts\jupyter-lab.exe" --notebook-dir="D:\dev\books\the-craft-of-selfteaching"
pause
