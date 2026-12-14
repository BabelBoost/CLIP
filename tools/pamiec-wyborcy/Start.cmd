@echo off
setlocal
cd /d "%~dp0"
if exist ".venv\Scripts\python.exe" goto deps
py -3.12 -V >nul 2>&1
if not errorlevel 1 goto pyready
python -c "import sys,tkinter;assert (3,10)<=sys.version_info[:2]<=(3,13)" >nul 2>&1
if not errorlevel 1 (
 python -m venv .venv
 goto deps
)
echo Potrzebny jest Python 3.12. Instalacja z katalogu winget.
winget install -e --id Python.Python.3.12 --scope user
if exist "%LocalAppData%\Programs\Python\Python312\python.exe" (
 "%LocalAppData%\Programs\Python\Python312\python.exe" -m venv .venv
 goto deps
)
:pyready
py -3.12 -m venv .venv
:deps
if not exist ".venv\Scripts\python.exe" goto fail
.venv\Scripts\python -c "import PIL,numpy,imageio_ffmpeg" >nul 2>&1
if errorlevel 1 .venv\Scripts\python -m pip install --only-binary=:all: pillow numpy imageio-ffmpeg
.venv\Scripts\python studio.py
if not errorlevel 1 exit /b
:fail
echo Sprawdz internet i instalacje Python 3.12 z python.org, potem uruchom ponownie.
pause
