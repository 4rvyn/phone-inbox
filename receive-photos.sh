#!/bin/sh
# Linux twin of "Phone_Inbox.cmd": run it in a terminal to receive photos and files from the iPhone.
# Press Q or Ctrl+C (or close the terminal) when you are done; nothing keeps running afterwards.
# Extra arguments go to server.py (--info prints the shortcut URL, --hotspot allows the laptop's own Wi-Fi network).
here=$(cd "$(dirname "$0")" && pwd)
exec python3 "$here/server.py" "$@"
