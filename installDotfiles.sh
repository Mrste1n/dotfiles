sudo pacman -Syyu
sudo pacman -S --needed git base-devel

git clone https://aur.archlinux.org/paru.git
cd paru
makepkg -si

paru

paru -S labwc polybar alsa-utils pavucontrol obmenu-generator
