@echo off
cd /d "%~dp0"
if not exist "index.html" (
  echo index.html is missing. Extract the complete MediSathi ZIP first.
  pause
  exit /b 1
)
start "" "%~dp0index.html#compare"
