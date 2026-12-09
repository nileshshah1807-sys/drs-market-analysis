@echo off
REM Installs everything the app needs to run from source (the list is in requirements.txt)
cd /d "%~dp0"
python -m pip install -r requirements.txt
pause
