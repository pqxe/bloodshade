#
# ~/.bashrc
#

# If not running interactively, don't do anything
[[ $- != *i* ]] && return

alias ls='ls --color=auto'
alias grep='grep --color=auto'

C_RED='\[\e[38;2;119;40;40m\]'
C_RESET='\[\e[0m\]'

PS1="[${C_RED}\u${C_RESET}@\h ${C_RED}\w${C_RESET}]\$ "
