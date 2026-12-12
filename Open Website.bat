@echo off
cd /d "%~dp0"
echo Starting the atrium website... Keep this window open while you look at it.
start "" http://localhost:8765/
python -m http.server 8765 --bind 127.0.0.1
