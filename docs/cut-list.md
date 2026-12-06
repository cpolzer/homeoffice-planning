# Cut list: desk rack unit

18 mm birch plywood. All sizes in mm.

**Before cutting:** measure your rack rails (flange widths, thickness, hole
positions) and confirm that they suit a 450 wide, 180 high opening. If not,
change `rack_w` or `rack_h` in `cad/desk-rack.sc` and update this list.

| # | Part | Qty | Length | Width | Notes |
|---|---|---|---|---|---|
| 1 | Top | 1 | 1422 | 380 | |
| 2 | Bottom | 1 | 1422 | 380 | |
| 3 | Outer upright | 2 | 380 | 180 | |
| 4 | Inner upright | 2 | 380 | 180 | 50 hole: centre 330 from front edge, 40 from bottom edge |
| 5 | Middle shelf | 1 | 450 | 320 | |
| 6 | Rear strip | 1 | 450 | 60 | |

- Board area: about 1.5 m². A 2500 × 1250 sheet is more than enough.
- Cut all four uprights at the same saw setting: their 180 height sets the rack opening.
- Cut the shelf and rear strip at the same fence setting: both are 450 long and set the middle width.
- Wood weight: about 19 kg.
- Real sheet thickness: "18 mm" plywood often measures slightly differently. Measure the sheet before cutting top and bottom. To keep the 450 openings, set `T` in `cad/desk-rack.sc` to the measured value and `W` to 1350 + 4 × `T`, then cut top and bottom to that width. The total height becomes 180 + 2 × `T`.
