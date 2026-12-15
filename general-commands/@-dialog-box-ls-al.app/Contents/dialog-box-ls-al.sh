#!/bin/zsh
cd -- "$(dirname "$0")"

osascript -e "display dialog \"$(ls -al )\" buttons {\".                                                                                                                                OK                                                                                                                                .\"}"
