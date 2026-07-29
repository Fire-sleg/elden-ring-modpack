@echo off
cd /d "%~dp0"

echo ========================================
echo   ELDEN RING - MODS WITHOUT SEAMLESS
echo ========================================
echo.

.\modengine2_launcher.exe -t er -c .\config_no_seamless.toml

if errorlevel 1 (
    echo.
    echo [ERROR] Mod Engine 2 failed to launch.
    pause
)