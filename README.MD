## Installation
```bash
git clone https://github.com/z4pdy/dotfiles
cd dotfiles
mkdir -p nvim/.config
git clone https://github.com/z4pdy/nvim-config nvim/.config/nvim
chmod +x scripts/.local/bin/*
```

waybar:
yay -S rofi-bluetooth-git
yay -S networkmanager-dmenu


sudo stow -t / ly

zsh dependencie:
yay -S zsh-antidote
sudo pacman -S fzf


- install `JetBrainsMono Nerd Font`:
```bash
mkdir -p /tmp/JetBrainsMono
wget -O /tmp/JetBrainsMono.zip https://github.com/ryanoasis/nerd-fonts/releases/latest/download/JetBrainsMono.zip
unzip /tmp/JetBrainsMono.zip -d /tmp/JetBrainsMono
mkdir -p ~/.local/share/fonts
cp /tmp/JetBrainsMono/*.ttf ~/.local/share/fonts/
fc-cache -fv
```
scripts dependencies:
sudo pacman -S tmux

hyprland dependencies:
sudo pacman -S ghostty nautilus hyprlock

rofi dependencies:
sudo pacman -S noto-fonts
fc-cache -fv
