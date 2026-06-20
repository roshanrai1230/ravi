@echo off
title Backend Server
cd /d "%~dp0\backend"
echo Installing dependencies if missing...
call npm install
echo Starting backend server on local environment...
call npm run dev
pause
