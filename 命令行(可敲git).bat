@echo off
chcp 65001 >nul
title Git 命令行 - 教材目录
cd /d "D:\dev\books\the-craft-of-selfteaching"
set "PATH=D:\工具2\Git\Git\cmd;D:\工具2\Git\Git\bin;%PATH%"
echo 当前目录：%CD%
echo 已可使用的命令：git
echo 试试：  git status
echo 关掉窗口即退出。
echo.
cmd /k
