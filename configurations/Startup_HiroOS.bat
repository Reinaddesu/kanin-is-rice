@echo off

komorebic start --whkd
timeout /t 10 /nobreak > nul

start "HIRO-OS" cmd /k "fastfetch -l manjaro"

start "HIRO-OS" cmd /k "pipes-rs"

exit