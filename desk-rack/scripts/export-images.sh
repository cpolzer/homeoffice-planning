#!/usr/bin/env bash
# Re-export the README images from the drawing sheets saved in cad/desk-rack.sc.
# Needs solidcraft-cli and ImageMagick. The model file is only read.
set -euo pipefail
cd "$(dirname "$0")/.."

tmp=$(mktemp -d)
trap 'rm -rf "$tmp"' EXIT

# sheet name : image name
sheets="iso:iso open:open-top front:front top:top side:side"

{
  printf '[{"command":"drawing.open","params":{"drawing":"desk-rack"}}'
  for s in $sheets; do
    printf ',{"command":"drawing.export","params":{"sheet":"%s","format":"png","colour":"rgb","dpi":150,"path":"%s/%s.png"}}' \
      "${s%:*}" "$tmp" "${s%:*}"
  done
  printf ']'
} > "$tmp/export.json"

solidcraft-cli run "$tmp/export.json" --in cad/desk-rack.sc --quiet

# Cut off the drawing frame (66 px at 150 dpi), trim, add a small white margin.
mkdir -p docs/images
for s in $sheets; do
  magick "$tmp/${s%:*}.png" -shave 66x66 +repage -trim +repage \
    -bordercolor white -border 30 "docs/images/${s#*:}.png"
done
echo "Images written to docs/images/"
