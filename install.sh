#!/bin/bash

set -e

DOTFILES="$HOME/My_CachyOSFiles"
CONFIG="$HOME/.config"

echo "Starting My CachyOS setup..."

# 1. install packages
bash "$DOTFILES/scripts/packages.sh"

# 2. backup old configs
bash "$DOTFILES/scripts/backup.sh"

# 3. create config folder
mkdir -p "$CONFIG"

# 4. copy configs
echo "Applying configs..."

cp -rf "$DOTFILES/hypr" "$CONFIG/"
cp -rf "$DOTFILES/waybar" "$CONFIG/"
cp -rf "$DOTFILES/kitty" "$CONFIG/"
cp -rf "$DOTFILES/fish" "$CONFIG/"
cp -rf "$DOTFILES/cava" "$CONFIG/"
cp -rf "$DOTFILES/hyprwave" "$CONFIG/"
cp -rf "$DOTFILES/waypaper" "$CONFIG/"
cp -rf "$DOTFILES/VSCodium" "$CONFIG/"
cp -rf "$DOTFILES/spotify" "$CONFIG/"

echo "Done!"
