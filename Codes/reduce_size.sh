#!/usr/bin/env bash
set -eu
shopt -s nullglob nocaseglob

cd "$(dirname "$0")/../Bilder-Astro/Sammlung"
for bild in ./*.{jpg,jpeg,png}; do
    name=${bild#./}
    ziel="../${name%.*}_4k.${name##*.}"
    breite=$(ffprobe -v error -select_streams v:0 -show_entries stream=width \
        -of csv=p=0 "$bild")

    if (( breite <= 4000 )); then
        cp "$bild" "$ziel"
    else
        case "${name##*.}" in
            [pP][nN][gG]) optionen=(-compression_level 9) ;;
            *) optionen=(-q:v 2 -pix_fmt yuvj444p) ;;
        esac
        ffmpeg -v error -nostdin -y -noautorotate -i "$bild" \
            -vf scale=4000:-1:flags=lanczos -frames:v 1 "${optionen[@]}" "$ziel"
    fi
done