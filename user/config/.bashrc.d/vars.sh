#!/bin/bash

export TERMINAL="$HOME/.local/bin/term"
export EDITOR=micro
export HISTCONTROL=ignoredups

# Config Dirs
export LYNX_CFG="$HOME/.config/lynx/lynx.cfg"
export LYNX_LSS="$HOME/.config/lynx/lynx.lss"

# Wayland
export GDK_BACKEND=wayland
export QT_QPA_PLATFORM=wayland
export SDL_VIDEODRIVER=wayland
export MOZ_ENABLE_WAYLAND=1
export _JAVA_AWT_WM_NONREPARENTING=1
export ELECTRON_OZONE_PLATFORM_HINT=wayland
export PROTON_ENABLE_WAYLAND=1

# SSH Agent user service
export SSH_AUTH_SOCK="$XDG_RUNTIME_DIR/ssh-agent.socket"

# Android
if [[ -z "$ANDROID_HOME" && -d "$HOME/Android/Sdk" ]]; then
	export ANDROID_HOME="$HOME/Android/Sdk"
fi

# Path
# Keep in sync with ~/.config/environment.d/10-path.conf
export PATH="$HOME/.local/bin:$PATH"
export PATH="$HOME/.cargo/bin:$PATH"
export PATH="/opt/clang-format-static:$PATH"
export PATH="$HOME/Code/term-utils/bin:$PATH"
