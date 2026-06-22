#!/usr/bin/env bash

# Terminate any currently running Waybar instances
killall -q waybar

# Wait until the processes have been fully shut down
while pgrep -x waybar >/dev/null; do sleep 0.1; done

# Launch Waybar in the background
waybar &
