@echo off
title ERO[NORMAL] - ELDEN RING Mod Engine 2
color 0A
setlocal EnableDelayedExpansion

set "CONFIG_FILE=EROME2_config.txt"
set "LAUNCH_BAT=launchmod_normal.bat"
set "GAME_PATH="

if exist "%CONFIG_FILE%" (
    set /p GAME_PATH=<"%CONFIG_FILE%"
)

if "!GAME_PATH!"=="" (
    set "GAME_PATH=%~dp0ME2"
)

if not exist "!GAME_PATH!\!LAUNCH_BAT!" (
    set "GAME_PATH=%~dp0ME2"
)

if not exist "!GAME_PATH!\!LAUNCH_BAT!" (
    echo [ERROR] !LAUNCH_BAT! not found in: !GAME_PATH!
    echo.
    pause
    exit /b 1
)

echo ========================================
echo        ELDEN RING NORMAL [ME2]
echo ========================================
echo.
echo [INFO] Starting !LAUNCH_BAT!...
start "" "!GAME_PATH!\!LAUNCH_BAT!"
