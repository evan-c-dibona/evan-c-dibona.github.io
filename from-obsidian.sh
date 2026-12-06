#!/usr/bin/env bash

SRC="/mnt/chromeos/PlayFiles/Documents/Pisé"
DEST="$HOME/evans-page/blog"

rm -fr "${DEST:?}"/apaic
cp -r "$SRC"/apaic "$DEST"/apaic
rm -fr "$DEST"/apaic/.obsidian "$DEST"/apaic/.trash

