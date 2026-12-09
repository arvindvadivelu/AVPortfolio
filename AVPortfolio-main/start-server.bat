@echo off
cd /d "%~dp0"
echo Starting local server at http://localhost:8000/Home.html ...
echo Press Ctrl+C or close this window to stop the server.
start "" "http://localhost:8000/Home.html"
python -m http.server 8000
pause
