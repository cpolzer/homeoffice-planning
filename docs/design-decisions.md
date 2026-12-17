# Design decisions

What was planned for the office desk, why, and what the 3D model showed along the way.
The current state is v6. See the [README](../README.md) for renders and the dimension table.

## Starting point

- Room: 2.80 m main wall, 2.60 m left wall, 2.40 m ceiling. No door, window, radiator or outlet
  to work around on these walls (assumed, not yet confirmed for the far end wall).
- Before: a 1.20 × 0.80 m electric lift desk in the middle of the 2.80 m wall, IKEA drawer units
  left and right of it. Everything except the lift frame and its top is replaced.
- Wishes:
  - an L-shaped desk turning left
  - reuse the electric lift in the centre
  - cabinets with doors and dividers rather than drawer boxes, with some drawers on the left
  - space for 19" rack gear
  - the desk rack unit from [homeoffice-planning](https://github.com/cpolzer/homeoffice-planning) on the desk
  - room for the iLoud MTM MKII speakers
- The layout comes from the hand sketch [`briefing.drawio.svg`](../briefing.drawio.svg). It isn't
  drawn to scale, so the written dimensions count.

## Decisions

### Lift desk in the middle, fixed wings, return leg on the left
From the sketch. The 49" screen and your sitting position are centred on the 2.80 m wall (chair at
1.40 m), so the lift desk sits from 0.80 to 2.00 m. The fixed wings and the return leg are built in
and don't move.

### The wings are 0.60 m deep, the lift desk stays 0.80 m
In v4/v5 the wings were as deep as the lift desk (0.83 m including the cable gap). In v6 they are
0.60 m, marked yellow in the sketch. The lift desk is still drawn deeper there, so it keeps its
existing 0.80 m top and sticks out 23 cm in front of the wings. That leaves enough room in front of
the rack unit for the keyboard.

### The left wing is open below
From the sketch ("only work space, no drawers below"): nothing goes under the left wing, so the
corner of the return leg stays reachable. Because the lift desk is centred (0.80–2.00 m) and the
return leg is 0.60 m deep, the left wing is only about 0.19 m wide past the return leg. In practice
it's a bridge between the return leg and the lift desk. The sketch draws it wider, but it isn't to
scale.

### The return leg runs the full 2.60 m and has no leg space
From the sketch ("no leg space") and the corrected room size: 2.60 m along the left wall, of which
2.00 m sticks out beyond the 0.60 m wings. It's 0.60 m deep, standard cabinet depth.

### Storage layout under the return leg
All fronts face into the room. From the main wall outward:

1. **Corner (0.00–0.60 m):** behind a removable service panel, for the UPS, power strips and cable
   slack. You reach it through the open space under the left wing, but the left lift leg is only
   about 21 cm in front of it, so a door there would open only about 50°. It holds gear you rarely
   touch.
2. **19" rack bay (0.60–1.16 m):** about 0.56 m wide (19" needs about 0.53 m outside with 18 mm
   sides), about 14U under the 0.71 m carcass, smoked-glass door hinged on the room side. Its door
   now swings partly under the corner of the lift desk. Checked in the model: it opens 90°, clearing
   the lift foot by 1 cm and the underside of the lift top by 4 mm at the lowest lift height.
3. **Drawers (1.16–1.76 m):** four wide drawers ("drawers on the left side, mixed with the rack").
4. **Two-door cabinet (1.76–2.60 m):** fills the rest of the wall.

The right wing gets a two-door cabinet with shelves (0.78 wide, 0.58 deep). The sketch doesn't say
what goes there; this is the modeller's call.

### Desk rack unit at full size, on the lift desk
The repo design was built for a 1.20 m desk with the screen on top: 1422 mm wide, which overhangs
the 1.20 m desk by 111 mm on each side. It's used unchanged: three 450 mm bays (4HE rack / middle
shelf / 4HE rack).

### Speakers on clamp stands on the rack unit, above the screen
Roadworx Monitor Speaker Stand Clamp specs: boards up to 45 mm thick, plate 30–37.5 cm high,
220 × 180 mm plate, tilts ±10°, turns 360°, 1.7 kg each.

- On the lift desk itself they can't reach above the screen. The rack unit lifts the screen so its
  top edge is 0.69 m above the desk, and the stands top out at 0.64 m.
- The rack unit is open at the back, so the clamp's lower jaw can go into the outer 4HE bays under
  the 18 mm top board. The speakers now move with the lift and show about 10 cm above the screen.
- At ±0.56 m from the centre they're 1.12 m apart and about 1.10 m from your ears, so the stereo
  triangle is nearly equal-sided. Wing positions had forced 1.70 m.
- The stands are at their lowest setting and 10° tilt, turned in about 31° toward your ears.
- The rack unit and screen moved 12 cm forward (back edge now 15 cm from the wall). That makes room
  for the stand plates and keeps about 9 cm free behind each speaker for its rear port.

Option considered and rejected: clamping on the lift desk at ear height, which is better
acoustically (tweeters 1.25 m seated / 1.59 m standing). The speakers would sit beside the screen,
not above it, and the 1.20 m lift top is no wider than the screen, so they would stand in front of
its ends unless the lift top got wider (about 1.60 m).

## What the model showed

- **Lift minimum = wing height.** The rack unit overhangs the wings by 111 mm, so the lift must never
  go below the wing surface (0.74 m). The wings should therefore be at your lowest sitting height.
- **Speaker height.** Tweeters are 22 cm above your ears seated and 13 cm above standing. The stand's
  10° tilt aims almost exactly at your ears seated (11.5° would be ideal) and a little low standing.
- **Clamp jaw against the rack gear.** The 4HE gear in the outer bays has to leave about 7 cm free at
  the back. Modelled with 30 cm deep gear there's 1.7 cm clearance, so check against the real gear.
- **Load on the rack unit's top board:** about 8.4 kg near its back edge (2 × 2.5 kg speakers +
  2 × 1.7 kg stands) on 18 mm birch over the uprights.
- **Ceiling:** at the lift's highest setting (1.25 m) the speaker tops reach about 2.04 m, which
  leaves 36 cm.
- **Clearances in v6:** speaker to screen 9 cm, speaker to wall 9 cm, lift desk to wings 1 cm,
  rack-bay door swing to the lift foot 1 cm and to the lift top 4 mm (at the lowest lift height).
- **Rack-bay door and the lift frame:** the model's lift frame is simplified (two columns, feet,
  one crossbar). Real frames often have side brackets under the top near the legs. If yours does,
  the rack-bay door's top corner could touch it when the lift is at its lowest, so check on site.

## Open questions

1. Exact 49" monitor model. The model uses an approximation: about 1.21 m arc, 0.36 m high, 1800R,
   bottom 0.11 m above the rack unit. Its height decides how far above it the speakers show.
2. Door or window on the far end wall, where the return leg now ends?
3. Lift frame: actual minimum and maximum height, and the leg/bracket layout under the top.
4. Real depth of the 4HE gear in the rack unit's outer bays (clamp jaw clearance).

Settled: the lift desk stays 0.80 m deep while the wings are 0.60 m (v6).

## Version history

| Version | Change |
|---|---|
| v1 | First rough model: L-desk, lift legs centred, cabinet under the return leg, a smaller rack box at the corner, speakers on the desk |
| v2 | Rack unit at its full 1422 mm size at the corner end of the main wall, cabinet plus knee space under the return leg |
| v3 | Rebuilt from the hand sketch: lift desk centred with fixed wings, 0.60 m return leg with no leg space, storage modules, rack unit + 49" screen on the lift desk, speakers on the wings. First renders came out mirrored (return leg on the right); fixed with a flip step at the end of the file |
| v4 | Room corrected to 2.60 m along the left wall: return leg runs the full length, wings as deep as the lift desk, door cabinet added at the end of the return leg |
| v5 | Speakers on Roadworx clamp stands on the rack unit's open back, above the screen; rack unit and screen moved 12 cm forward |
| v6 | Wings 0.60 m deep (yellow in the sketch), lift desk stays 0.80 m and sticks out in front; left wing open below for access to the return leg's corner; return leg storage shifted (corner 0.60 m, two-door cabinet at the end); rack-bay door swing checked against the lift frame |
