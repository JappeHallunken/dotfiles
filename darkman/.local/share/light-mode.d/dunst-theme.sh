#!/bin/sh
ln -sf "$HOME/.config/dunst/themes/catppuccin-latte.conf" \
       "$HOME/.config/dunst/dunstrc.d/current.conf"
dunstctl reload
