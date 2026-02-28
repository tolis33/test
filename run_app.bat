@echo off
echo Initial directory: %cd%

cd /d "%~dp0"
echo New directory: %cd%
echo.

ECHO "Activating virtual environment..."
CALL .\.venv-gpu311\Scripts\activate.bat
echo.

ECHO "Starting application..."
python main.py
echo.

pause
