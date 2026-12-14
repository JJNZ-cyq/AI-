@echo off
chcp 65001 >nul
call "D:\Anaconda\Scripts\activate.bat" LLM
if errorlevel 1 (
    echo [错误] 无法激活 conda 环境 LLM，请检查 Anaconda 安装路径。
    pause
    exit /b 1
)
cd /d "E:\LLM-study"
echo 正在启动 JupyterLab（环境：LLM）...
echo 浏览器会自动打开；关闭此窗口或按 Ctrl+C 两次即可停止服务。
jupyter lab
pause
