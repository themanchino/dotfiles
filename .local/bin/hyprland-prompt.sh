#!/bin/bash

echo ""
echo "Launch Hyprland? [Enter=yes / Esc=no]"

read -rsn1 key

if [[ -z "$key" ]]; then
    exec dbus-run-session env XDG_SESSION_TYPE=wayland XDG_CURRENT_DESKTOP=Hyprland start-hyprland
elif [[ $key == $'\e' ]]; then
    echo "Cancelled"
else
    echo "Cancelled"
fi
