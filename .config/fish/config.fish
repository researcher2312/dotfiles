if status is-interactive
    # Commands to run in interactive sessions can go here
end

eval (/home/linuxbrew/.linuxbrew/bin/brew shellenv)
alias emacs="emacs -nw"
alias lg="lazygit"
zoxide init fish --cmd=cd | source
