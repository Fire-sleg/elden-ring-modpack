@echo off
chcp 65001 >nul
cd /d "%~dp0"

echo ========================================
echo   ELDEN RING - PERFORMANCE MODDED PROFILE
echo ========================================
echo.

.\modengine2_launcher.exe -t er -c .\config_eldenring_performance.toml

if errorlevel 1 (
    echo.
    echo [ERROR] Mod Engine 2 failed to launch.
    pause
)
