@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo ============================================
echo   AI Circuit Agent - 6-Check Verification
echo ============================================
echo.
echo Checking: Netlist / ERC / Geometry / Wire Crossing / PCB-DRC / Power Semantics
echo.
.venv\Scripts\python.exe scripts\verify_schematic.py
echo.
echo ============================================
echo   Recording: leave this screen visible, press any key to close
echo ============================================
pause >nul
