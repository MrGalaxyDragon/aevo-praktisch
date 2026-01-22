#!/bin/bash

set -e

TEXFILE="main"
OUTDIR="out"

mkdir -p "$OUTDIR"

lualatex -shell-escape -interaction=nonstopmode -output-directory="$OUTDIR" "$TEXFILE.tex"

lualatex -shell-escape -interaction=nonstopmode -output-directory="$OUTDIR" "$TEXFILE.tex"

lualatex -shell-escape -interaction=nonstopmode -output-directory="$OUTDIR" "$TEXFILE.tex"

echo "Compilation finished."