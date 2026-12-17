#!/usr/bin/env bash
# Render one model version with Sculta and open the results.
#   scripts/render.sh v5            -> sit (quad + .glb), stand (quad), top / iso / front views
#   scripts/render.sh v5 --no-open  -> same, without opening the images
# The standing variant is derived from the seated file (lift_h 0.74 -> 1.08, head_z 1.17 -> 1.60),
# so this works for v3 and later.
set -euo pipefail

v="${1:?usage: scripts/render.sh <version, e.g. v5> [--no-open]}"
cd "$(dirname "$0")/.."

src="sculta/office-desk-$v.sculta"
stand="sculta/office-desk-$v-stand.sculta"
out="sculta/renders"
[[ -f "$src" ]] || { echo "missing $src" >&2; exit 1; }
mkdir -p "$out"

sculta() { npx -y sculta-3d "$@"; }

sed -e 's/^lift_h = 0.74 /lift_h = 1.08 /' -e 's/^head_z = 1.17 /head_z = 1.60 /' "$src" > "$stand"

sculta eval --strict --scene --out "$out/office-desk-$v-sit.glb" --render "$out/office-desk-$v-sit.png" "$src" \
  | grep -E '^(OK|ERR|query)'
sculta eval --strict --scene --render "$out/office-desk-$v-stand.png" "$stand" | grep -E '^(OK|ERR)'
for view in top iso front; do
  sculta eval --strict --scene --view "$view" --render "$out/office-desk-$v-$view.png" "$src" | grep -E '^(OK|ERR)'
done

if [[ "${2:-}" != "--no-open" ]]; then
  open "$out/office-desk-$v-iso.png" "$out/office-desk-$v-front.png" "$out/office-desk-$v-top.png" \
       "$out/office-desk-$v-sit.png" "$out/office-desk-$v-stand.png"
fi
