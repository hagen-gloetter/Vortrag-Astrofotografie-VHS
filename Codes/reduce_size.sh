#!/usr/bin/env bash
set -eu
shopt -s nullglob nocaseglob

script_dir=$(cd -- "$(dirname -- "$0")" && pwd)
quelle=${1:-"$script_dir/../Bilder-Astro"}
zielordner=${2:-"$quelle/Optimiert"}

if [[ ! -d "$quelle" ]]; then
    printf 'Quellordner nicht gefunden: %s\n' "$quelle" >&2
    exit 1
fi

mkdir -p "$zielordner"
for bild in "$quelle"/*.{jpg,jpeg,png}; do
    name=${bild##*/}
    [[ "${name%.*}" == *_4k ]] && continue
    ziel="$zielordner/${name%.*}_4k.${name##*.}"
    [[ -e "$ziel" ]] && continue
    breite=$(ffprobe -v error -select_streams v:0 -show_entries stream=width \
        -of csv=p=0 "$bild")

    if (( breite <= 4000 )); then
        cp "$bild" "$ziel"
    else
        case "${name##*.}" in
            [pP][nN][gG]) optionen=(-compression_level 9) ;;
            *) optionen=(-q:v 2 -pix_fmt yuvj444p) ;;
        esac
        ffmpeg -v error -nostdin -n -noautorotate -i "$bild" \
            -vf scale=4000:-1:flags=lanczos -frames:v 1 "${optionen[@]}" "$ziel"
    fi
done