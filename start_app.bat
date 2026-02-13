@echo off
echo Starting A1 Payment App...

echo Starting Server...
start "A1 Payment Server" /D "server" cmd /k "npm run dev"

echo Starting Client...
start "A1 Payment Client" /D "client" cmd /k "npm run dev"

echo ----------------------------------------------------------------
echo App started!
echo API: http://localhost:5001
echo Client: http://localhost:5174
echo ----------------------------------------------------------------
echo If any window closes immediately or shows errors, please let me know what it says.
echo ----------------------------------------------------------------
pause
