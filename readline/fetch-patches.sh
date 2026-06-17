#!/bin/sh

lftp -c "mirror -rp http://ftp.gnu.org/gnu/readline/readline-8.3-patches/ patches"

ls patches/*-??? | cut -d- -f2 | sort -rn | head -n1 >PATCHLEVEL
echo Patchlevel $(cat PATCHLEVEL)

