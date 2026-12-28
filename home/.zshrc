# To customize prompt, run `p10k configure` or edit ~/.p10k.zsh.
[[ ! -f ~/.p10k.zsh ]] || source ~/.p10k.zsh
source /usr/share/zsh-theme-powerlevel10k/powerlevel10k.zsh-theme
source /usr/share/zsh/plugins/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh

export MANPAGER='nvim +Man!'
alias ls='ls --color=always'
alias scc='sudo rm -r /var/cache/pacman/pkg/download-*'
alias up='yay --noconfirm'
alias i='ip route get 1.1.1.1 | grep -oP "src \K[^ ]+"'

pokeget random --hide-name
