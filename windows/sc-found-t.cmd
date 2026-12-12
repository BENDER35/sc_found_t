@echo off
rem Lanzador Windows para A single channel (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0sc-found-t.ps1" %*
exit /b %ERRORLEVEL%
