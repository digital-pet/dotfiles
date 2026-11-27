export PATH=~/.local/bin:$PATH

HISTFILE=~/.zsh_history
HISTSIZE=10000
SAVEHIST=10000
setopt SHARE_HISTORY

autoload -U history-search-end
zle -N history-beginning-search-backward-end history-search-end
zle -N history-beginning-search-forward-end history-search-end
bindkey "^[[A" history-beginning-search-backward-end
bindkey "^[[B" history-beginning-search-forward-end

alias ls="ls -G"
alias ll="ls -l"
alias la="ls -al"

source ~/.zshtheme
source ~/.zsh/zsh-autosuggestions/zsh-autosuggestions.zsh
