@echo off
rem Lanzador Windows para CyberLab Setup (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0cyberlab-setup.ps1" %*
exit /b %ERRORLEVEL%
