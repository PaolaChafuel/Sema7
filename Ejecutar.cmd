@echo off
cd /d "%~dp0frontend\facturas"
call npm ci
if errorlevel 1 goto fin
call npm start
:fin
pause
