@echo off

komorebic start --whkd
timeout /t 10 /nobreak > nul

start "T1" cmd /k "fastfetch -l manjaro"

start "T2" cmd /k "pipes-rs"

exit
