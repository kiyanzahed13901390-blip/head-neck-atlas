@echo off
cd /d "%~dp0"
echo Open your browser at http://127.0.0.1:8000/
echo Keep this window open while using the atlas.
py -m http.server 8000 --bind 127.0.0.1
pause
