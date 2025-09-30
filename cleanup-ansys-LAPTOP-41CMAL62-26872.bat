@echo off
set LOCALHOST=%COMPUTERNAME%
if /i "%LOCALHOST%"=="LAPTOP-41CMAL62" (taskkill /f /pid 16972)
if /i "%LOCALHOST%"=="LAPTOP-41CMAL62" (taskkill /f /pid 8824)
if /i "%LOCALHOST%"=="LAPTOP-41CMAL62" (taskkill /f /pid 25500)
if /i "%LOCALHOST%"=="LAPTOP-41CMAL62" (taskkill /f /pid 26872)

del /F cleanup-ansys-LAPTOP-41CMAL62-26872.bat
