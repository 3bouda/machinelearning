@echo off
echo.
echo ============================================================
echo   Deep Learning Project Setup - Automatic Environment
echo ============================================================
echo.

:: 1. Check if Python is installed
python --version >nul 2>&1
if %errorlevel% neq 0 (
    echo [ERROR] Python is not installed or not in PATH.
    echo Please install Python from https://www.python.org/
    pause
    exit /b
)

:: 2. Create Virtual Environment
echo [1/4] Creating virtual environment (.venv)...
python -m venv .venv

:: 3. Activate Virtual Environment
echo [2/4] Activating environment...
call .venv\Scripts\activate

:: 4. Upgrade pip and install requirements
echo [3/4] Installing dependencies (this may take a few minutes)...
python -m pip install --upgrade pip
pip install -r requirements.txt

:: 5. Setup Jupyter Kernel
echo [4/4] Registering Jupyter kernel...
python -m ipykernel install --user --name=dl_project --display-name "Python (DL Project)"

echo.
echo ============================================================
echo   SETUP COMPLETE!
echo ============================================================
echo To start the project:
echo 1. Run 'start_project.bat'
echo 2. In Jupyter, ensure the kernel is set to "Python (DL Project)"
echo ============================================================
echo.
pause
