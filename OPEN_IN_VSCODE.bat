@echo off
cd /d "%~dp0"
code .
if errorlevel 1 echo VS Code command not found. Open VS Code and choose File ^> Open Folder.
pause
