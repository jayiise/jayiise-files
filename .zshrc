echo "hi $USER"

# User bins
export PATH="$PATH:$HOME/.local/bin"

# Shell prompt
PROMPT="%n@%m zsh %~
> "

# Aliases
alias ls='eza --group-directories-first --color=always --icons=always -h "$@"'
alias ll='eza --group-directories-first --color=always --icons=always -lh "$@"'
alias sl='eza --group-directories-first --color=always --icons=always -A "$@"'
alias ss='eza --group-directories-first --color=always --icons=always -lAh "$@"'
alias tree='eza --group-directories-first --tree --color=always --icons=always -h "$@"'
alias eert='eza --group-directories-first --tree --color=always --icons=always -A "$@"'

alias JKz='nvim ~/.zshrc'
alias JKb='nvim ~/.bashrc'
alias JKnv='(cd ~/.config/nvim && nvim .)'
alias JKn='nvim ~/.config/niri/config.kdl'
alias JKf='nvim ~/.config/foot/foot.ini'

alias JSz='source ~/.zshrc'
alias JSb='source ~/.bashrc'
