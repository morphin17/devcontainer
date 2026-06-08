#!/bin/sh
set -e

echo "Activating feature 'tools'"

sudo apt update -y
sudo apt install -y ripgrep fd-find fzf luarocks \
  imagemagick plantuml graphviz default-jdk xdg-utils \
  netcat-openbsd tree-sitter-cli \
  postgresql-client sqlite3

npm install -g @mermaid-js/mermaid-cli \
  markdownlint-cli2 @qwen-code/qwen-code@latest

sudo apt update -y
sudo apt --fix-broken install -y
sudo apt install -y ffmpeg 7zip poppler-utils zoxide

wget -O yazi.deb https://github.com/dariogriffo/yazi-debian/releases/download/26.5.6%2B1/yazi_26.5.6-1+trixie_arm64.deb
sudo dpkg -i yazi.deb
rm yazi.deb

echo "Tools to be installed"
