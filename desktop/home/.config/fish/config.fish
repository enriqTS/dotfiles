source /usr/share/cachyos-fish-config/cachyos-config.fish

# overwrite greeting
# potentially disabling fastfetch
# function fish_greeting
# end

# opencode
fish_add_path /home/henrique/.opencode/bin

set -Ux EDITOR vim
set -Ux VISUAL code

# Pi
fish_add_path "/home/henrique/.local/share/pi-node/node-v22.23.2-linux-x64/bin"
mise activate fish | source


# Added by Antigravity CLI installer
set -gx PATH "/home/henrique/.local/bin" $PATH
