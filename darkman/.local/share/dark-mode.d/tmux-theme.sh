#!/bin/sh

THEME_DIR="$HOME/.config/tmux/themes"

mkdir -p "$THEME_DIR"
ln -sfn frappe.conf "$THEME_DIR/current.conf"

if tmux has-session 2>/dev/null; then
    tmux source-file "$THEME_DIR/frappe.conf"
fi
