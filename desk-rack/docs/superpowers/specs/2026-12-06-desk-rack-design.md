# Desk rack unit: design

Date: 2026-12-06. Status: approved, modelled. All dimensions in mm.

## Purpose

One self-built unit on top of a 1200 × 900 desk. It supports the monitor and
holds audio hardware in two 4 HE racks (rail pairs already bought), a Mac mini,
a small UniFi switch (4–5 ports) and the power connections.

## Overall

| | |
|---|---|
| Width | 1422 (overhangs the desk by 111 on each side) |
| Depth | 380 |
| Height | 216, plus rubber feet |
| Material | 18 mm birch plywood |
| Estimated wood weight | about 19 kg (at 700 kg/m³), without gear |

Width across the front: 18 + 450 (rack) + 18 + 450 (middle) + 18 + 450 (rack) + 18.
All three openings are the same width, so the middle can take 19" fittings.

## Drawings

Not to scale.

### Front view

```
 |<------------------------------- 1422 ------------------------------->|

 +----------------------------------------------------------------------+ ---
 |                   top board (monitor stands here)                    |  18
 +--+------------------+--+------------------------+--+------------------+--+ ---
 |  |                  |  |  [Mac mini] [switch]   |  |                  |  |  72
 |  |                  |  |                        |  |                  |  |   |
 |  |                  |  +------------------------+  |                  |  |  180 (shelf 18)
 |  |                  |  |                        |  |                  |  |   |
 |  |    RACK 4 HE     |  |   open: keyboard or    |  |    RACK 4 HE     |  |  90
 |  |                  |  |    2 HE rack drawer    |  |                  |  |   |
 |  |                  |  |                        |  |                  |  |   |
 +--+------------------+--+------------------------+--+------------------+--+ ---
 |                             bottom board                             |  18
 +----------------------------------------------------------------------+ ---
       [feet]                                                  [feet]

  18        450        18          450           18       450        18

       |<---- desk 1200, centred: 111 overhang each side ---->|
```

### Top view (top board removed)

```
        back
 +--+------------------+--+------------------+--+------------------+--+ ---
 |  |                  |  |###rear strip#####|  |                  |  |  |
 |  |                  :  :    cable gap     :  :                  |  |  |
 |  |                  |  |------------------|  |                  |  | 380
 |  |    rack 4 HE     |  |   middle shelf   |  |    rack 4 HE     |  |  |
 |  |                  |  | Mac mini  switch |  |                  |  |  |
 |  |                  |  |                  |  |                  |  |  |
 +--+------------------+--+------------------+--+------------------+--+ ---
         front (rails)                                front (rails)

     : = 50 mm cable hole in each inner upright
```

### Side section through the middle

```
  front                                    back
  |<---------------- 380 ------------------>|

  +-----------------------------------------+ ---
  |                 top 18                  |  18
  +-----------------------------------------+ ---
  |     [Mac mini]  [switch]                |  72
  +-----------------------------------+     + ---
  |       middle shelf (320 deep)     | 60  |  18
  +-----------------------------------+ gap + ---
  |                                         |
  |      keyboard or 2 HE drawer        +---+  90
  |                               ( )   | S |
  +-------------------------------------+---+ ---
  |                bottom 18                |  18
  +-----------------------------------------+ ---

  ( ) = 50 mm cable hole in the inner uprights
   S  = rear strip, 18 thick, 60 high
```

## Parts

All 8 boards are 18 mm birch plywood. "Upright" and "side panel" mean the same part.

| Part | Qty | Size (L × W × T) | Notes |
|---|---|---|---|
| Top | 1 | 1422 × 380 × 18 | |
| Bottom | 1 | 1422 × 380 × 18 | |
| Side panel (upright), outer | 2 | 380 × 180 × 18 | no holes |
| Side panel (upright), inner | 2 | 380 × 180 × 18 | 50 hole: centre 330 from front edge, 40 from bottom edge |
| Middle shelf | 1 | 450 × 320 × 18 | |
| Rear strip | 1 | 450 × 60 × 18 | |

**Real sheet thickness:** "18 mm" plywood often measures slightly differently.
Measure the sheet before cutting top and bottom. To keep the 450 openings, set
`T` in the model to the measured value and `W` to 1350 + 4 × `T`, then cut top
and bottom to that width. The total height becomes 180 + 2 × `T`.

## Layout

- **Racks:** one at each outer end, opening 450 wide × 180 high (4 HE = 177.8).
  Open front and back. Rails mount at the front edge of the uprights.
- **Middle shelf:** front edge flush with the unit's front, leaving 90 clear
  below (room for a 2 HE drawer, 88.9) and 72 above. It stops 60 short of the back so cables pass between levels.
  - Upper level: Mac mini (M4 assumed, 127 × 127 × 50) and the switch.
  - Lower level: open storage for a keyboard (up to about 440 wide), or a 2 HE
    rack drawer up to about 360 deep (needs its own rails, not yet bought).
- **Rear strip:** across the middle section, flush with the back, standing on the
  bottom board. Stiffens the unit and carries power strips.
- **Cable holes:** one 50 diameter hole in each inner upright, centred 330 from
  the front and 40 above the bottom board, so cables run between sections.
- **Top:** flat and continuous. The monitor stands on it.
- **Feet:** rubber feet under the bottom board, all within the 1200 desk width
  (at least 140 in from each end of the unit).

## Joints

Butt joints, glued, with dowels or screws. The part sizes above assume no
grooves.

## SolidCraft model

- Parameters for overall width, depth, board thickness, rack opening width,
  rack opening height and lower level height. The middle width follows from these.
- One named body per part.
- Checks: bounding box 1422 × 380 × 216; wood volume about 27.39 × 10⁶ mm³
  including the cable holes (rails, feet and gear excluded); no overlapping parts.
- Deliverables: the model, a cut list and a hardware list.

## Open points (check before cutting wood)

1. **Rail profile.** Measure the bought rails: flange widths, thickness and hole
   positions. This confirms the 450 opening and whether the rails need a recess.
2. **Gear depth.** 380 leaves room for gear up to about 300 deep with plugs.
3. **Monitor.** The top sits about 23 cm above the desk. Check that the screen
   height is comfortable.
4. **Power.** Number and size of power strips and bricks is not yet known.
