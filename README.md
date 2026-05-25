# My_CachyOSFiles

A personal dotfiles setup for CachyOS (Arch-based Linux) focused on Hyprland and a minimal development workflow.

This repository is designed to be used with GitHub Copilot, meaning the structure is intentionally clear, modular, and easy to extend.

---

## Overview

This repository contains configuration files and automation scripts to quickly set up a fresh Linux environment.

It includes:

- Window manager configuration (Hyprland)
- Status bar configuration (Waybar)
- Terminal configuration (Kitty)
- Shell configuration (Fish)
- Audio visualizer configuration (Cava)
- Wallpaper manager setup (Waypaper)
- Editor configuration (VSCodium)
- Additional UI components (Hyprwave)

---

## Folder Structure

My_CachyOSFiles/
├── install.sh
├── scripts/
│   ├── packages.sh
│   ├── backup.sh
├── hypr/
├── waybar/
├── kitty/
├── fish/
├── cava/
├── hyprwave/
├── waypaper/
├── VSCodium/
└── spotify/

---

## Installation

### Step 1: Clone repository

git clone https://github.com/YOUR_USERNAME/My_CachyOSFiles.git
cd My_CachyOSFiles

---

### Step 2: Make scripts executable

chmod +x install.sh scripts/*.sh

---

### Step 3: Run installer

./install.sh

---

## Installer Behavior

The install script:

1. Detects system package manager (pacman / yay)
2. Installs required dependencies
3. Creates backup of existing ~/.config files
4. Copies dotfiles into ~/.config
5. Applies correct permissions

---

## Package Management

Designed for Arch-based systems (CachyOS recommended).

Required packages:

- hyprland
- waybar
- kitty
- fish
- cava
- git
- curl
- wget
- neovim
- pipewire
- wireplumber
- networkmanager

Optional AUR packages:

- spotify
- vscodium-bin
- waypaper

---

## Backup System

Before making changes, the installer creates a backup:

~/.config_backup_YYYYMMDD_HHMMSS/

No existing configuration is permanently lost.

---

## How Copilot is used in this project

This repository is structured to work well with GitHub Copilot.

Copilot is expected to:

- Extend install scripts
- Suggest package additions
- Improve automation logic
- Assist in shell scripting
- Expand configuration setup

The project is intentionally modular for AI-assisted development.

---

## Safety Notes

- Modifies ~/.config
- Automatically creates backups
- Designed for Arch-based systems only
- Review scripts before running if unsure

---

## Future Improvements

- Automatic distro detection (Arch / Ubuntu support)
- Symlink-based configuration mode
- Theme installer (GTK, icons, fonts)
- One-line GitHub installation
- Fully automated Hyprland setup

---

## Purpose

This repository is used to:

- Restore Linux environment quickly
- Maintain consistent development setup
- Version-control dotfiles
- Experiment with Linux customization
