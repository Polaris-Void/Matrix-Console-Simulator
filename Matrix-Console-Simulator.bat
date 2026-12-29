@echo off
title INITIALIZING SYSTEM OVERRIDE...
color 0a

echo [!] CONNECTING TO MAINFRAME...
timeout /t 1 /nobreak >nul
echo [!] BYPASSING FIREWALL (LEVEL 4)...
timeout /t 1 /nobreak >nul
echo [!] ACCESS GRANTED. COMMENCING DATA STREAM...
timeout /t 1 /nobreak >nul

cd /d C:\

:loop
dir /s
goto loop