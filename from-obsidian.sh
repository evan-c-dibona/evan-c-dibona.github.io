#!/usr/bin/env bash

SRC="/mnt/chromeos/PlayFiles/Documents/Pisé"
DEST="$HOME/evan-c-dibona.github.io/blog"

rm -fr "${DEST:?}"/apaic
cp -r "$SRC"/apaic "$DEST"/apaic
rm -fr "$DEST"/apaic/.obsidian "$DEST"/apaic/.trash

