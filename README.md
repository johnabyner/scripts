# Scripts
wallpaper.sh:
A simple shell script that allows you to browse and change wallpapers in Hyprland using **Rofi** and **swww**.

## Requirements

* Hyprland
* Rofi
* swww
* zsh (or another shell supported by the script)

## Installation

Clone the repository:

```bash
git clone https://github.com/johnabyner/scripts.git)
```

Move the script to your local binaries:

```bash
mkdir -p ~/.local/bin
cp wallpaper.sh ~/.local/bin/
chmod +x ~/.local/bin/wallpaper.sh
```

The script should use the shell available on your system. Check the first line (`shebang`):

For **zsh**:

```sh
#!/usr/bin/env zsh
```

For **bash**:

```sh
#!/usr/bin/env bash
```

## Usage

Run the script from anywhere:

```bash
wallpaper.sh
```

## Configuration

By default, wallpapers are loaded from:

```sh
WALLPAPER_DIR="$HOME/Pictures/Wallpapers"
```

Change this variable if your wallpapers are stored elsewhere.

## License

MIT
