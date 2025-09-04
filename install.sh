mkdir -p "$HOME/bin" "$HOME/cegep" "$HOME/projets"

sudo pacman -Syu gir vim gcc gdb python3 python-pip python-virtualenv

cp ".gitconfig" "$HOME" && cp ".bashrc" "$HOME
