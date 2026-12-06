# Desk rack unit

A self-built unit for a 1200 × 900 desk, in 18 mm birch plywood. The monitor
stands on top. It holds two 4 HE racks, a Mac mini, a small switch and the power
connections, with room below the middle shelf for a keyboard or a 2 HE drawer.

The model and drawings were created with
[SolidCraft](https://solidcraft.io/), a free, open-source parametric 3D CAD
program ([source on GitHub](https://github.com/tangency-labs/solidcraft)).

| | |
|---|---|
| Size | 1422 wide × 380 deep × 216 high (mm), plus rubber feet |
| Overhang | 111 on each side of the desk |
| Wood weight | about 19 kg, without gear |
| Wood cost | about **226,46 €** (two of the four prices are estimates) |

![Desk rack unit, isometric view from the front](docs/images/iso.png)

## Views

All dimensions in mm.

### Front

![Front view with dimensions](docs/images/front.png)

### Inside, top board removed

![Isometric view without the top board, showing uprights, middle shelf and cable hole](docs/images/open-top.png)

### Top, top board removed

The front is at the bottom of the picture. The middle shelf is 320 deep and
leaves a 60 cable gap at the back. The line inside the gap is the front face of
the rear strip below.

![Top view with dimensions](docs/images/top.png)

### Side

The front is on the left. Dashed lines are hidden parts: the middle shelf, the
rear strip and the 50 cable hole in the inner uprights (centre 330 from the
front, 40 above the bottom board).

![Side view with dimensions and hidden lines](docs/images/side.png)

## Price

| Part | Qty | Size (mm) | Each | Total |
|---|---|---|---|---|
| Top and bottom | 2 | 1422 × 380 | 67,40 € | 134,80 € |
| Uprights | 4 | 380 × 180 | 14,64 € | 58,56 € |
| Middle shelf | 1 | 450 × 320 | ≈ 23,09 € | ≈ 23,09 € |
| Rear strip | 1 | 450 × 60 | ≈ 10,01 € | ≈ 10,01 € |
| **Wood total** | **8** | | | **≈ 226,46 €** |

**How the estimates (≈) were calculated:** the two known prices fit
6,99 € per piece + 111,79 € per m². This rests on only two price points, so
check the shelf and rear strip prices with the seller. The strip is narrow: it
may be below a minimum cut size, or could come from an offcut.

**Not included:** screws, wood glue, rubber feet, 50 mm hole saw or Forstner
bit, hardwax oil, rack screws and power strips (see the
[hardware list](docs/hardware-list.md)). The rack rails are already bought.

## Before cutting

- Measure the rack rails and confirm they suit a 450 wide, 180 high opening.
- Measure the real sheet thickness. "18 mm" plywood often differs slightly.
  The [cut list](docs/cut-list.md) explains what to change.

## Files

- [Cut list](docs/cut-list.md)
- [Hardware list and assembly order](docs/hardware-list.md)
- [Design description](docs/superpowers/specs/2026-12-06-desk-rack-design.md)
- [SolidCraft model, with the drawing sheets](cad/desk-rack.sc)
- [STEP export](cad/desk-rack.step)

## Updating the pictures

After changing and saving the model, run
[`scripts/export-images.sh`](scripts/export-images.sh). It needs
`solidcraft-cli` and ImageMagick. Then check the pictures: the sheet and view
sizes are fixed, so a much larger model may no longer fit. The text, prices,
cut list and `cad/desk-rack.step` are not updated by the script.
