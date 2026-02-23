@echo off
chcp 65001 >nul

:: Correr o instalador principal
call "%~dp0GPlus-Setup.bat"

:: Copiar o desinstalador para %LOCALAPPDATA%
copy /y "%~dp0GPlus-Uninstall.bat" "%LOCALAPPDATA%\GPlus-Uninstall.bat" >nul 2>&1

exit /b 0
