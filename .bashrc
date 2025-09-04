#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

echo "Bienvenu dans ce syst'eme galactique $(whoami) le bogos"

alias ls='ls --color=auto'
alias grep='grep --color=auto'

alias lsla='ls -la --color=auto'
alias llla='ll -la --color=auto'
alias c='clear'
alias ..='cd ..'
alias ...='cd ../..'
alias grepc='grep --color=always --color=auto --color-match=31'

touchvim (){
	touch $1
	vim $1
}

mygrep() {
	grep "${1,,}" "$2"
}


PS1='[ LeMaxiBogosDu92_PVP \h \W]\$ '

export PATH="$HOME/bin:$PATH"
