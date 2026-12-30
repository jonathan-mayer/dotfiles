#! /bin/bash

# Ensure system python3 takes priority over linuxbrew's
export PATH="/usr/bin:$PATH"

export EDITOR=vim
export HISTSIZE=-1
export HISTFILESIZE=-1
export HISTCONTROL=ignoreboth
export HISTIGNORE='ps -p $$ -o comm=:sh -c echo *WSL_DISTRO_NAME*'
shopt -s histappend
shopt -s checkwinsize
