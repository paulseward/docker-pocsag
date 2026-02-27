#!/bin/sh

rtl_fm \
    -F 0 \
    -E dc \
    -M fm \
    -s 22050 \
    -f 153.35M \
    -g 38 | \
multimon-ng \
    -a POCSAG1200 \
    -a POCSAG512 \
    -a POCSAG2400 \
    -f alpha \
    -t raw /dev/stdin

