@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo ============================================
echo   AI Agent 电路板设计 · 六项一键自检
echo ============================================
echo.
echo 正在校验：网表 / ERC / 排版几何 / 导线穿模 / PCB-DRC / 电源语义
echo.
.venv\Scripts\python.exe scripts\verify_schematic.py
echo.
echo ============================================
echo   录制演示：结果停留在此页，按任意键关闭
echo ============================================
pause >nul
