if status is-interactive
    if not set -q SSH_AUTH_SOCK
        eval (ssh-agent -c) > /dev/null
    end
end
export PATH="$HOME/.local/bin:$PATH"

# bun
set --export BUN_INSTALL "$HOME/.bun"
set --export PATH $BUN_INSTALL/bin $PATH

# opencode
fish_add_path /home/hridaya/.opencode/bin

thefuck --alias | source


# Added by Antigravity CLI installer
set -gx PATH "/home/hridaya/.local/bin" $PATH
