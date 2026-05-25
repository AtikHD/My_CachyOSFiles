#!/bin/bash

set -e

CONFIG="$HOME/.config"
BACKUP="$HOME/.config_backup_$(date +%Y%m%d_%H%M%S)"

echo "Creating backup..."

mkdir -p "$BACKUP"

for app in hypr waybar kitty fish cava hyprwave waypaper VSCodium spotify; do
    if [ -d "$CONFIG/$app" ]; then
        echo "Backing up $app"
        mv "$CONFIG/$app" "$BACKUP/"
    fi
done

echo "Backup saved at $BACKUP"
