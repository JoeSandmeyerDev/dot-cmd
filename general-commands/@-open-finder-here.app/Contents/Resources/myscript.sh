#!/bin/zsh

# Diagnostics:
# 	dirPwd=$(pwd)
# 	dirListing=$(ls -al)
# 	dlogMsg="0:${0}\n1:${1}\ndirPwd:${dirPwd}\n\n${dirListing}"

cd -- "${1}"

open .
