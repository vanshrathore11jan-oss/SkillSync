@echo off
title SkillSync - Career Intelligence Platform
color 0A

echo =====================================================
echo   SkillSync - Starting Services...
echo =====================================================
echo.

:: Start Backend in a new window
echo [1/2] Starting Spring Boot Backend (Port 8080)...
start "SkillSync Backend" cmd /c "cd /d "%~dp0backend" && mvn spring-boot:run -Dspring-boot.run.profiles=h2"

:: Wait for backend to initialize
timeout /t 10 /nobreak > nul

:: Start Frontend in a new window
echo [2/2] Starting React Frontend (Port 5173)...
start "SkillSync Frontend" cmd /c "cd /d "%~dp0frontend" && npm run dev"

timeout /t 3 /nobreak > nul

echo.
echo =====================================================
echo   ALL SYSTEMS GO!
echo   Frontend : http://localhost:5173
echo   Backend  : http://localhost:8080
echo   Admin    : admin@skillsync.com / Admin@123
echo =====================================================
echo.

:: Open the browser automatically
start http://localhost:5173
