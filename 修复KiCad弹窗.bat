@echo off
chcp 65001 >nul
echo ============================================
echo   Fix KiCad scripting path error
echo ============================================
echo.
echo Creating: %USERPROFILE%\Documents\KiCad\8.0\scripting\plugins
mkdir "%USERPROFILE%\Documents\KiCad\8.0\scripting\plugins" 2>nul
if exist "%USERPROFILE%\Documents\KiCad\8.0\scripting\plugins" (
    echo SUCCESS: folder created.
    echo Please restart KiCad. The error dialog will not appear again.
) else (
    echo FAILED: could not create folder.
    echo Please run this file as Administrator.
)
echo.
pause >nul
