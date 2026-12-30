#!/usr/bin/env bash
echo "Starting local server at http://localhost:8000"
(sleep 1 && (xdg-open http://localhost:8000 2>/dev/null || open http://localhost:8000 2>/dev/null)) &
python3 -m http.server 8000
