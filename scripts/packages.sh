#!/bin/bash

set -e

echo "Installing packages..."

if command -v pacman &> /dev/null; then
    sudo pacman -S --needed \
        hyprland waybar kitty fish cava \
        git curl wget neovim \
        pipewire wireplumber \
        networkmanager \
        xdg-desktop-portal-hyprland \
        base-devel
fi

if command -v yay &> /dev/null; then
    yay -S --needed \
        spotify \
        vscodium-bin \
        waypaper
fi

echo "Packages installed"
