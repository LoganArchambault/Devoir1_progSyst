#!/bin/bash

mkdir ~/bin
mkdir ~/cegep
mkdir ~/projets

sudo pacman -S git

sudo pacman -S vim

sudo pacman -S gcc

sudo pacman -S gdb

sudo pacman -S python3

sudo pacman -S python-pip

cp ./.bashrc ~/.bashrc
cp .gitconfig ~/.gitconfig

mkdir -p ~/.config

source ~/.bashrc
