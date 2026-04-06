@echo off
REM Create Desktop Shortcut for ConnectHub Launcher

echo Creating desktop shortcut for ConnectHub...

set SCRIPT_DIR=%~dp0
set VBS_FILE=%SCRIPT_DIR%Launch ConnectHub.vbs
set SHORTCUT_NAME=ConnectHub Launcher.lnk
set DESKTOP_DIR=%USERPROFILE%\Desktop

REM Create the shortcut using PowerShell
powershell -Command "$WshShell = New-Object -comObject WScript.Shell; $Shortcut = $WshShell.CreateShortcut('%DESKTOP_DIR%\%SHORTCUT_NAME%'); $Shortcut.TargetPath = '%VBS_FILE%'; $Shortcut.WorkingDirectory = '%SCRIPT_DIR%'; $Shortcut.IconLocation = 'shell32.dll,13'; $Shortcut.Save()"

echo.
echo Desktop shortcut created: %DESKTOP_DIR%\%SHORTCUT_NAME%
echo.
echo You can now double-click the shortcut on your desktop to launch ConnectHub!
echo.
pause