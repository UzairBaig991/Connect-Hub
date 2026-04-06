@echo off
REM Direct launch file for ConnectHub frontend and backend.
REM This file starts both servers - the demo data is already in the code.

echo ========================================
echo    ConnectHub - Social Media Platform
echo ========================================
echo.
echo This batch file will start:
echo - Backend server (port 5001)
echo - Frontend server (port 3000)
echo.
echo Demo features included:
echo - 3 demo users for friend requests
echo - 3 demo posts for likes/comments
echo - Suggested friends panel
echo - Notifications system
echo.
echo Make sure backend/.env has correct MONGO_URI!
echo.

REM Backend window
start "ConnectHub Backend" cmd /k "cd /d "%~dp0backend" && echo Backend starting in %cd% && echo. && echo If you see MongoDB errors, fix MONGO_URI in .env file && npm start"

REM Frontend window
start "ConnectHub Frontend" cmd /k "cd /d "%~dp0frontend" && echo Frontend starting in %cd% && echo. && echo Open http://localhost:3000 after both servers start && npm start"

echo.
echo Servers starting... Check the new command windows.
echo Close those windows to stop the servers.
echo.
pause