# Dotfiles - Terminal Setup

Mi configuración personal para la terminal en Fedora.

## Herramientas incluidas:
* **Terminal:** Alacritty
* **Shell:** Fish
* **Prompt:** Starship
* **Fuente:** JetBrainsMono Nerd Font

## Cómo instalar en un sistema nuevo:
1. Clonar el repo: `git clone https://github.com/WillyMaldonado/dotfiles-terminal.git ~/dotfiles`
2. Crear enlaces:
   ```bash
   ln -s ~/dotfiles/fish ~/.config/fish
   ln -s ~/dotfiles/alacritty ~/.config/alacritty
   ln -s ~/dotfiles/starship.toml ~/.config/starship.toml
