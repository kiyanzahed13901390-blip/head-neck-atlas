#!/data/data/com.termux/files/usr/bin/bash
# Run this script from the extracted atlas project folder in Termux.
cd "$(dirname "$0")"
echo "Open Chrome at http://127.0.0.1:8000/"
echo "Keep Termux open. Press Ctrl+C here to stop the server."
python -m http.server 8000 --bind 127.0.0.1
