#!/bin/bash
cd "$(dirname "$0")" || exit 1
printf '%s\n' 'Tommy’s Animal Races is starting. Keep this window open while playing.'
(sleep 1; open 'http://localhost:8765/') &
exec python3 -m http.server 8765
