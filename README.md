<p align="center">
  <a href="https://github.com/pqxe/bloodshade">
    <picture>
      <img src="logo.png" alt="bloodshade">
    </picture>
  </a>
</p>
<p align="center">Unique dotfiles for Arch Linux.</p>

### Colors

|foreground|background|
|--|--|
|#772828|#000000|

### Installation

Install `yay` first (it installs both pacman and AUR packages):

```bash
sudo pacman -S --needed git
git clone https://aur.archlinux.org/yay.git
cd yay
makepkg -si
cd ..
rm -rf yay/
```

Then install all packages from `packages.txt`:

```bash
yay -S --needed - < packages.txt
```

Then copy the configs:

```bash
mkdir -p ~/.config
cp -r cava foot fuzzel i3status-rust mako sway swayosd ttt ~/.config/
cp .bashrc .bash_profile ~/
```

