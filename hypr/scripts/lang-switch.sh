#!/bin/bash
LANG=$(hyprctl devices -j | jq -r '.keyboards[0].active_keymap')
swayosd-client --custom-message "$LANG"
