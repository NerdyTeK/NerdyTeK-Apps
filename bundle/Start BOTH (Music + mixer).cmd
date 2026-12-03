@echo off
rem Starts NerdyTeK Music, then NerdyTeK GoXLR, so the mixer docks under the Music bar.
call "%~dp0NerdyTeK Music\Start NerdyTeK Music.cmd"
timeout /t 4 /nobreak >nul
call "%~dp0NerdyTeK GoXLR\Start NerdyTeK GoXLR.cmd"
