#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return


alias ls='ls -a --color=auto'
alias ll='ls -al'
alias grep='grep --color=auto'
alias ..='cd ..'
alias c='clear'
alias grepc='grep --color=auto'



echo "Bienvenue, $USER !"


mkedit() {
    if [ -z "$1" ]; then
        echo "Usage: mkedit <filename>"
        return 1
    fi
    mkdir -p "$(dirname "$1")"
    nvim "$1"
}

grepi() {
    grep -i "$@"
}

if [ -d "$HOME/bin" ]; then
    export PATH="$HOME/bin:$PATH"
fi


if [ "$USER" = "etudiant" ]; then
    PS1='[\h] \w  \$ '
else
    PS1='[\u@\h] \w  \$ '
fi

