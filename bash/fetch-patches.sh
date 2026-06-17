#!/bin/sh

lftp -c "mirror -rp https://ftp.gnu.org/gnu/bash/bash-5.3-patches/ patches"

ls patches/*-??? | cut -d- -f2 | sort -rn | head -n1 >PATCHLEVEL

echo Patchlevel $(cat PATCHLEVEL)

