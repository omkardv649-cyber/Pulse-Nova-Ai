@echo off
echo ===================================================
echo 🚀 Starting PulseNova AI Healthcare & Local Server...
echo ===================================================
cd /d "%~dp0"
start "PulseNova Backend API (Port 5000)" /D "%~dp0server" cmd /c "npm.cmd run dev"
start "PulseNova Frontend Dev Server (Port 3000)" /D "%~dp0" cmd /c "npm.cmd run dev"
timeout /t 3 >nul
start http://localhost:3000
echo ===================================================
echo ✅ Both Frontend and Backend servers are running!
echo 🌐 Frontend: http://localhost:3000
echo 🔗 Backend API: http://localhost:5000/api/health
echo ===================================================
pause
