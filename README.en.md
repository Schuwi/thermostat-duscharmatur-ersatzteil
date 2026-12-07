# Replacement temperature-knob cap for the Home Creation thermostat shower mixer

[Deutsch](README.md)

A 3D-printable replacement for the end cap of the temperature knob on the
**Home Creation "Thermostat-Duscharmatur"** (made by Franz Joseph Schütte GmbH, sold by ALDI),
with a reconstructed, parametric OpenSCAD model of the knob so nobody has to measure it again.

> **Status — Printed and tested on the measured fixture.**
> The cap was printed as designed and worked smoothly under load with warm water running.
> With the replacement cap fitted, the temperature knob was much easier to turn.
> Long-term durability in regular use remains to be seen.
>
> The two-notch gauge (11.0 mm) fit snugly. The one-notch gauge (10.7 mm) needed force to seat.
> The knob dimensions are caliper measurements from one fixture; a few are still estimates
> (marked `[E]` in the source). See [Before you print the cap](#before-you-print-the-cap)
> to check the fit on your fixture.

![Replacement cap on the knob](renders/assembly.png)

## Is this your fixture?

| | |
|---|---|
| Brand / product | Home Creation, "Thermostat-Duscharmatur", verchromt |
| Manufacturer | Franz Joseph Schütte GmbH |
| Sold by | ALDI |
| Article number | 9735 \| 52520AYD |
| Sales week | 40/23 |
| GTIN | 4065001000189 |
| AN | 29097357 |
| Manual code | A-BAD-THDU-52520AYD-AS_0323 (manual dated 2023/2024) |
| Package size | ca. 27 × 5.5 × 7 cm |
| Marking on the knob | `Φ40-3`, moulded into the knob end face and into the inside of the cap |

![Packaging, front](images/packaging_front.jpg)
![Packaging, bottom](images/packaging_bottom.jpg)

<img src="images/manual_cover.jpg" alt="Manual cover" width="320">

Other revisions or similar-looking fixtures may differ. Compare your knob with the photo and
the dimension table below before printing.

The product comes with a three-year manufacturer warranty. If yours is still covered, asking
the manufacturer's customer service for a replacement cap is worth trying first.

## The problem

While the shower is running, and for a while afterwards, the temperature knob becomes very
hard to turn towards *colder* (warmer stays easy). With wet hands the smooth 40 mm chrome
cylinder cannot be gripped well enough. The original cap has one small lever that is meant
to help, but:

- the lever sticks out less than 3 mm, so it gives almost no leverage, and
- all the torque from that lever goes through two thin plastic clips on the inside of the cap.
  Those clips snap off, after which the cap just spins on the knob.

On the fixture measured here, one of the two slots the clips sat in is also visibly dented
on the wall that takes the load when turning towards cold.

| Fixture with the cap removed | Original cap, inside | Original cap, outside |
|---|---|---|
| ![Fixture](images/fixture_without_cap.jpg) | ![Old cap inside](images/old_cap_inside.jpg) | ![Old cap outside](images/old_cap_outside.jpg) |

The two whitish T-shaped marks on the inside of the cap are the stumps of the broken clips.

## Knob dimensions

Looking at the end face of the knob with the override button at the top:
the two slots are at the top and bottom, the two lip notches are left and right,
the four bore recesses are on the diagonals, and the original lever sat on the left.

![Knob end face](images/knob_end_face.jpg)

All values in mm.

| Feature | Value | Source |
|---|---|---|
| Knob outer diameter | 39.47 | measured |
| Knob length, seam to lip top | 34.64 | measured |
| Rim lip: height above end face / wall thickness | 1.03 / 1.08 | measured |
| Lip notches | 2, opposite each other, 3.0 wide | measured |
| Central bore | 24.78 | measured |
| Hub around the screw, at its top | 15.01 | measured |
| Hub at the bore floor | about 16.8: the hub is a cone, a 4.0 drill bit just fits between hub and bore wall at the floor | derived |
| Bore wall | straight (not tapered) | checked |
| Bore floor below end face | 13.3–13.4 | measured |
| Screw head | level with the top of the lip | observed |
| Arc slots: span across outer edges | 34.20 | measured |
| Arc slots: size | 6.0–6.4 × 1.7 | measured |
| Slot next to the button | closed pocket, 3.6 deep | measured |
| Slot opposite the button | wall about 2 deep, open below to about 17 | measured |
| Bore recesses (snap seats) | 4, at least 5 wide, upper edge at most 2 below the face, open down to the bore floor | measured, hard to reach |
| Tube from hub to button: diameter of rounded top | about 11 (±0.5) | measured, hard to reach |
| Tube: top below end face | 2.85 | measured |
| Tube profile | semicircular top with vertical sides from its widest point. The bore wall is solid around the tube. | observed |
| Tube: where it meets the hub | soft blend; the edge where it meets the bore wall is sharp | observed |
| Override button: diameter / height | 9.3 / 5.5 | measured |
| Override button: axis below lip top | 9.95 | measured |
| Clear radius around the knob axis | at least 60; wall at about 86 | measured on one installation |

Original cap:

| Feature | Value |
|---|---|
| Outer diameter | 39.42 |
| Height | 8.01 |
| Height including prongs | 12.93 |
| Width across the lever | 42.33 |
| Lever length | 22.13 |
| Prongs: across outside / inside | 24.15 / 21.31 |
| Prong thickness including hook | 2.33 |
| Broken clip footprint | 6.06 × 1.22 |

## The replacement cap

![Exploded view](renders/exploded.png)

Three printed parts:

| Part | Function | Print orientation |
|---|---|---|
| **Body** ([`body.stl`](stl/body.stl)) | Cap with two wings, a 16 mm sleeve over the knob, keys into the two lip notches, and a yoke: a collar that reaches through the bore around the conical hub and has one load face against the side of the tube between hub and button | Top face on the bed, no supports |
| **Bridge** ([`bridge.stl`](stl/bridge.stl)) | Bar across the end face with two legs into the arc slots | Lying on its side |
| **Clip** ([`clip.stl`](stl/clip.stl)) | U-clip with hooked legs into two of the bore recesses; holds the cap on | Lying on its side |

Torque goes into the knob through three paths: the yoke on the tube, the bridge legs in the
slots, and the keys in the lip notches. The yoke only pushes in the cold direction, which is
the stiff one; it bears on the tube close to the bore wall. The clip sits on the other side
of the tube. The bridge and clip are separate parts so that they can be printed with the
layers running along their legs. The yoke flares outward where it joins the cap. A triangular
gusset above the button tube braces the loaded end. The straight passage through the yoke
lets the bridge slide into place.

![Body underside with the yoke](renders/body_underside.png)

### Before you print the cap

1. **Print [`stl/tube_gauges.stl`](stl/tube_gauges.stl)** (flange down). These are six collars with gaps of 10.7,
   11.0, 11.3, 11.6, 11.9 and 12.2 mm, marked with one to six notches on the rim. Drop each
   over the hub with the gap towards the button. The narrowest one that goes fully down, with
   its flange flat on the end face, gives `yoke_w`. If none of them seats without being
   forced, the hub cone on your knob differs from the one measured here.
2. **Check the cold direction.** On the fixture measured here, colder is clockwise looking
   at the end face, which is `cold_cw = true`. If yours turns the other way, set it to `false`.
   This puts the load face of the yoke on the correct side of the tube and the clip on the other.
3. If your gauge result differs, set `yoke_w` in [`thermostat_knob_cap.scad`](thermostat_knob_cap.scad).
   If you changed the gap or the cold direction, export the body and fit-test body again.
   The included STLs for both bodies use `yoke_w = 11.0` and `cold_cw = true`.
4. Optionally print [`stl/body_fit_test.stl`](stl/body_fit_test.stl) (body without wings)
   with the bridge and clip to check the fit.

![Tube gauges](renders/tube_gauges.png)

### Assembly

1. From the open end of the sleeve, align the bridge with the gap in the saddle. Slide it straight into its channel with the legs pointing towards the sleeve opening.
2. Push the body onto the knob while the knob is still on the mixer.
3. Drop the clip in from the top until its hooks snap into the bore.

### Material

PETG is the intended material. ASA should work as well. PLA is not suitable for a hot shower.

## Using the OpenSCAD file

[`thermostat_knob_cap.scad`](thermostat_knob_cap.scad) contains the knob, the original cap
and the replacement cap. Comments explain the main dimensions and parts in English and
German. Set `show` at the top of the file to pick a view or a part to print.

| `show` | Result |
|---|---|
| `v2_assembly`, `v2_exploded` | Replacement cap on the knob and exploded view |
| `v2_section_clip`, `v2_section_bridge` | Section views through the clip and bridge to check engagement |
| `v2_body_print`, `v2_bridge_print`, `v2_clip_print` | Parts in print orientation |
| `v2_plate` | All three parts laid out in print orientation |
| `v2_gauges_print`, `v2_fit_body_print` | Test prints |
| `knob`, `cap`, `assembly`, `exploded` | Reference models of the knob and the original cap |

After changing a parameter, check the assembly or section views. For a fit check, select
`v2_fit_body_print`. To export a part, select its print view, render with **F6**, and export as STL.

| Parameter | Meaning |
|---|---|
| `yoke_w` | Gap of the yoke around the tube, from the gauge print |
| `cold_cw` | `true` if colder is clockwise looking at the end face, otherwise `false` |
| `neck_r`, `neck_relief` | Where and how far the yoke face is set back near the hub |
| `wing_r` | Radius from the knob axis to the wing tip, 38 mm by default. Check wall clearance if you change it. |
| `hook_tip_z`, `hook` | Position and size of the clip hooks |
| `tab_depth_btn`, `tab_depth_far` | Depth of the two bridge legs |
| `leg_ext_btn`, `leg_ext_far` | Extend a bridge leg sideways to fill a worn slot. The two values are left and right when looking at the end face with the button at the top. |
| `screw_hole_d` | Diameter of the centre hole through all parts for a longer knob screw. See the [calibration note](#background-on-the-thermostat-shaft). |
| `clr`, `leg_clr`, `fit` | Clearance per side between the body and knob, between the bridge legs and slots, and between the printed parts, respectively. Tune these for your printer. |

## Background on the thermostat shaft

**Leave the temperature knob on the mixer when fitting the replacement cap.** These photos
show the shaft behind the knob, which I looked at while designing the cap. The knob comes
off after removing the centre screw. Doing so can easily disturb the temperature calibration.

| Shaft with adapter | End-on | Inside of the knob |
|---|---|---|
| ![Shaft](images/shaft_with_adapter.jpg) | ![Shaft end-on](images/shaft_end_on.jpg) | ![Knob inside](images/knob_inside.jpg) |

For the first two photos, the adapter was slid partway off the shaft to expose some
of the splines.

- The thermostat has a finely splined shaft. A loose adapter sits on it; the adapter has a
  hexagon on the outside, and the knob sits on that hexagon.
- The adapter can go onto the splines in many small angular steps, and the knob onto the
  hexagon in six positions. This is presumably how the temperature is calibrated at the factory.
- If the adapter comes off together with the knob, its position on the splines is lost.
- **Before removing the knob, turn it to the 38 °C stop.** That gives a known position to
  reassemble to.

## Licence

[Creative Commons Attribution-ShareAlike 4.0 International](LICENSE) (CC BY-SA 4.0).
This covers the model, the STL files, the photos and this text.

## Disclaimer

This is an independent repair project. It is not affiliated with or endorsed by the
manufacturer or the retailer; product names are used only to identify the fixture.
Use at your own risk.
