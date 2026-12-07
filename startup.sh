#!/usr/bin/env bash
# #!/bin/sh

# in ubuntu Startup Applications
# add command ~/scripts/startup.sh

# ~/ext-sw/Zotero_linux-x86_64/zotero
sleep 3
gnome-terminal --maximize -- bash -c "tmux; exec bash"
sleep 3
/opt/google/chrome/google-chrome
sleep 3
if [ -d "$HOME/Nextcloud" ]; then
  setsid nautilus "$HOME/Nextcloud" </dev/null >/dev/null 2>&1
else
  echo "$HOME/Nextcloud not found"
fi

