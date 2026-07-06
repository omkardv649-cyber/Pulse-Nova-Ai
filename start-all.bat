@echo off
echo ====================================================
echo 🚀 Starting PulseNova Full-Stack Ecosystem
echo ====================================================
start "PulseNova Backend API (Port 5000)" /D "%~dp0server" cmd /c "npm.cmd run dev"
start "PulseNova Frontend Dev Server (Port 3000)" /D "%~dp0" cmd /c "npm.cmd run dev"
echo Both Frontend and Backend servers have been launched in separate windows!
echo - Frontend: http://localhost:3000
echo - Backend API: http://localhost:5000/api/health
echo ====================================================
