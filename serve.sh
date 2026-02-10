#!/bin/bash
# Launch reading list dashboard
cd "$(dirname "$0")"
echo "📚 Starting Reading List at http://localhost:8888"
echo "Press Ctrl+C to stop"
python3 -m http.server 8888 --bind 127.0.0.1
