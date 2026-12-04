#!/bin/sh

THEME_DIR="$HOME/.config/tmux/themes"
PLUGIN="$HOME/.config/tmux/plugins/catppuccin/tmux/catppuccin.tmux"

ln -sfn latte.conf "$THEME_DIR/current.conf"

if tmux has-session 2>/dev/null; then
    tmux set-option -g @catppuccin_flavor latte
    tmux set-option -g @catppuccin_reset true
    tmux run-shell "$PLUGIN"
    tmux set-option -g @catppuccin_window_status_style rounded
fi
