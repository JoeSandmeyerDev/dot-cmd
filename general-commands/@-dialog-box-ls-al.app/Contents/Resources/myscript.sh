#!/bin/zsh

# Diagnostics:
# 	dirPwd=$(pwd)
# 	dirListing=$(ls -al)
# 	dlogMsg="0:${0}\n1:${1}\ndirPwd:${dirPwd}\n\n${dirListing}"

cd -- "${1}"

dirListing="$(ls -al)"
dlogMsg="PWD:  $(pwd)\n\n${dirListing}"

osascript -e "display dialog \"${dlogMsg}\" buttons {\".                                                                                                                                OK                                                                                                                                .\"}"
