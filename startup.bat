@echo off
powershell -c (New-Object Media.SoundPlayer "C:\startup.wav").PlaySync();
exit
