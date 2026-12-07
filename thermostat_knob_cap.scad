// Replacement temperature-knob cap for the Home Creation / Schuette thermostat shower mixer (Art.-Nr. 9735 | 52520AYD)
// Contains: reference model of the knob, the original cap, and the 3-part replacement cap (v2).
// All dimensions in mm. Values marked [M] are caliper readings from the photos,
// values marked [E] are estimated from photos and need confirming.
//
// Coordinate system: Z = knob axis, pointing out of the end face.
//   z = 0      flat end face of the knob ("cylinder top")
//   z = lip_h  top of the rim lip (= top of screw head)
// Angles (looking at the end face): override button at 90deg (up),
//   slots at 90 / 270deg, lip notch + old lever at 180deg (left).
//
// DE: Ersatzkappe für den Temperaturgriff der Home Creation / Schütte Duscharmatur.
// Enthält Referenzmodelle des Griffs und der Originalkappe sowie die dreiteilige Ersatzkappe.
// Alle Maße in mm. [M] kennzeichnet Messwerte, [E] kennzeichnet Schätzwerte.
// Z zeigt entlang der Griffachse nach außen. Bei z = 0 liegt die Stirnfläche,
// bei z = lip_h die Oberkante des Rands auf Höhe des Schraubenkopfs.
// Beim Blick auf die Stirnfläche liegt die Sperrtaste bei 90° (oben).
// Die Nuten liegen bei 90° und 270°, die linke Randkerbe und der alte Hebel bei 180°.

// DE: show wählt die Ansicht oder das Druckteil. Die Werte erklärt die README.

/* [What to show] */
show = "v2_assembly"; // [v2_fit_body_print, v2_gauges_print, v2_assembly, v2_exploded, v2_plate, v2_body_print, v2_bridge_print, v2_clip_print, v2_section_clip, v2_section_bridge, assembly, knob, cap, exploded]

/* [Knob - measured] */
knob_d      = 39.47;  // [M] outer diameter / Außendurchmesser
knob_len    = 34.64;  // [M] seam to lip top
lip_h       = 1.03;   // [M] lip height above end face (depth reading in a notch)
lip_t       = 1.08;   // [M] lip wall thickness / Wandstärke des Rands
bore_d      = 24.78;  // [M] central opening in end face / Bohrungsdurchmesser an der Stirnfläche
hub_d = 15.01; // [M] hub around the screw, at its top / Oberer Durchmesser der Nabe um die Schraube
hub_d_bot   = 16.78;  // [M] hub at hub_ref_depth: a 4.0 mm drill bit just fits between hub and bore wall there
hub_ref_depth = 13.35; // [M] depth of the bore floor below the end face; the bore wall itself is straight
slot_out_span= 34.20; // [M] distance between OUTER edges of the two slots
slot_rw = 1.7; // [M] slot radial width
slot_btn_depth = 3.6; // [M] button-side pocket depth / Tiefe der Tasche an der Sperrtaste

// DE: knob_len reicht von der Fuge bis zur Randoberkante. lip_h ist die Höhe des Rands über
// der Stirnfläche, in einer Kerbe gemessen. hub_ref_depth ist die Tiefe bis zum Bohrungsgrund.
// Die Bohrungswand ist zylindrisch. hub_d_bot ergibt sich aus dem Spalt, in den dort ein
// 4-mm-Bohrer zwischen Nabe und Bohrungswand passt. slot_out_span misst über die Außenkanten
// der beiden Nuten, slot_rw misst ihre Breite in radialer Richtung.

/* [Knob - estimated] */
slot_w = 6.2; // [M] slot tangential (chord) width, measured 6.0-6.4
slot_pocket_wall = 1.2; // [E] wall thickness around the closed pocket / Wandstärke der geschlossenen Tasche
bore_slot_w = 5.0; // [M] the 4 snap windows in the bore wall, "at least 5"
tube_d = 11.0; // [M] diameter of rounded tube top / Durchmesser der Rohrrundung (±0.5 mm)
tube_top_z = -2.85; // [M] tube crest below end face
face_t = 2.0; // [M] recess edge is no more than 2 below the face
recess_depth = hub_ref_depth; // floor of the bore
notch_w = 3.0; // [M] width of each of the two opposite lip notches
notch_ang   = 180;    // [E] notches at notch_ang and notch_ang+180; old lever sat at notch_ang
screw_head_d= 8.0;    // [E]
btn_d = 9.3; // [M]
btn_h = 5.5; // [M]
btn_from_end = 9.95; // [M] button axis below lip top = 14.6 - 9.3/2
btn_ang     = 90;

// DE: slot_w misst die Nutenbreite in tangentialer Richtung (Sehne, gemessen 6,0–6,4 mm).
// bore_slot_w ist die Breite der Rastöffnungen, die bis zum Bohrungsgrund reichen.
// face_t gibt den Abstand ihrer Oberkante zur Stirnfläche an (höchstens 2 mm).
// tube_d ist der Durchmesser des Rohrs zur Sperrtaste. tube_top_z ist die Höhe seiner
// Oberkante relativ zur Stirnfläche. btn_d und btn_h sind Durchmesser und Höhe der Sperrtaste.
// btn_from_end misst von der Randoberkante zur Tastenachse, btn_ang ist der Winkel in der Draufsicht.
// notch_w gilt für beide gegenüberliegenden Randkerben. Der alte Hebel saß bei notch_ang.

/* [Old cap - measured] */
cap_d       = 39.42;  // [M]
cap_h       = 8.01;   // [M] skirt height incl. top
cap_total_h = 12.93;  // [M] top face to prong tips
lever_span  = 42.33;  // [M] across cap incl. lever
lever_len   = 22.13;  // [M] lever length from cap top
prong_od    = 24.15;  // [M] across outer faces of opposite prongs
prong_id    = 21.31;  // [M] between inner faces of opposite prongs

// DE: cap_h misst die Kappenhöhe, cap_total_h reicht bis zu den Zinkenspitzen.
// lever_span ist die Breite der Kappe einschließlich Hebel, lever_len die Hebellänge ab Oberseite.
// prong_od und prong_id sind die Außen- und Innenmaße über die gegenüberliegenden Zinken.

/* [Old cap - estimated] */
cap_wall    = 1.1;    // [E] skirt wall
cap_top_t   = 2.0;    // [E] top thickness
lever_w     = 6.4;    // [E] lever tangential width
prong_w     = 5.5;    // [E] prong tangential width
clip_bar    = [4.6, 1.3]; // [E] T-clip bar (tangential, radial)
clip_stem   = [1.2, 2.5]; // [E] T-clip stem (tangential, radial)

$fn = 96;
eps = 0.01;

knob_r   = knob_d/2;
lip_ri   = knob_r - lip_t;
slot_ro  = slot_out_span/2;
slot_ri  = slot_ro - slot_rw;
lever_ro = lever_span - cap_d/2; // outer radius of lever
tube_axis_z = tube_top_z - tube_d/2;

module slot2d(a) {
    rotate(a) intersection() {   // arc-shaped slot following the circle
        difference() { circle(r=slot_ro); circle(r=slot_ri); }
        translate([0, -slot_w/2]) square([slot_ro+1, slot_w]);
    }
}

module button_pocket() {
    translate([0,0,-slot_btn_depth]) linear_extrude(slot_btn_depth+eps) slot2d(btn_ang);
}

module knob() {
    color("silver") difference() {
        union() {
            // body
            translate([0,0,-(knob_len - lip_h)]) cylinder(d=knob_d, h=knob_len - lip_h);
            // lip
            difference() {
                cylinder(d=knob_d, h=lip_h);
                translate([0,0,-eps]) cylinder(r=lip_ri, h=lip_h+2*eps);
                for (a = [0, 180]) rotate(notch_ang + a) translate([knob_r-lip_t-1, -notch_w/2, 0])
                    cube([lip_t+2, notch_w, lip_h+eps]);
            }
        }
        // bore through the end-face ring
        translate([0,0,-face_t-eps]) cylinder(d=bore_d, h=face_t+2*eps);
        // Leave material around the button-side pocket when hollowing out the knob.
        // DE: Beim Aushöhlen Material rund um die Tasche an der Sperrtaste stehen lassen.
        translate([0,0,-recess_depth]) linear_extrude(recess_depth-face_t)
            difference() {
                circle(r=lip_ri-1);
                offset(delta=slot_pocket_wall) slot2d(btn_ang);
            }
        // Closed pocket at the button, through-slot in the opposite face wall.
        // DE: Geschlossene Tasche an der Sperrtaste, gegenüber eine nach unten offene Nut.
        button_pocket();
        translate([0,0,-face_t-eps]) linear_extrude(face_t+2*eps) slot2d(btn_ang+180);
    }
    // Continuous bore wall around the tube. Four diagonal openings run down to the bore floor.
    // DE: Die Bohrungswand ist um das Rohr geschlossen. Die vier Rastöffnungen reichen bis zum Grund.
    color("silver") difference() {
        translate([0,0,-recess_depth]) cylinder(r=bore_d/2+1.2, h=recess_depth-face_t+eps);
        translate([0,0,-recess_depth-eps]) cylinder(d=bore_d, h=recess_depth);
        for (a = [45:90:359]) rotate(a) translate([bore_d/2-1, -bore_slot_w/2, -recess_depth-eps])
            cube([4, bore_slot_w, recess_depth-face_t+eps]);
    }
    // conical hub + screw (screw head level with lip top)
    color("gainsboro") translate([0,0,-recess_depth]) cylinder(d1=hub_d_bot, d2=hub_d, h=recess_depth - 0.6);
    color("dimgray")   translate([0,0,-0.6-eps]) cylinder(d1=screw_head_d, d2=screw_head_d*0.6, h=lip_h+0.6);
    // Tube from hub to button: semicircular top and vertical sides down to the bore floor.
    // DE: Das Rohr ist oben halbrund. Ab der größten Breite laufen die Seiten senkrecht nach unten.
    color("gainsboro") difference() {
        rotate(btn_ang) translate([hub_d/2-1, 0, 0])
            rotate([90,0,90]) linear_extrude(lip_ri-hub_d/2)
                union() {
                    translate([-tube_d/2,-recess_depth-eps])
                        square([tube_d, tube_axis_z+recess_depth+2*eps]);
                    intersection() {
                        translate([0,tube_axis_z]) circle(d=tube_d);
                        translate([-tube_d/2,tube_axis_z]) square([tube_d,tube_d/2]);
                    }
                }
        button_pocket();
    }
    // override button
    color("silver") rotate(btn_ang) translate([knob_r-1, 0, lip_h-btn_from_end])
        rotate([0,90,0]) cylinder(d=btn_d, h=btn_h+1);
}

// Original cap, modelled in installed position (skirt sitting on the lip)
module old_cap() {
    z0 = lip_h;                 // skirt bottom
    zt = lip_h + cap_h;         // top face
    color("lightsteelblue") {
        difference() {
            translate([0,0,z0]) cylinder(d=cap_d, h=cap_h);
            translate([0,0,z0-eps]) cylinder(d=cap_d-2*cap_wall, h=cap_h-cap_top_t+eps);
        }
        // lever: outside the knob over its full length; it sits at a lip notch but does not key into it
        rotate(notch_ang) {
            translate([knob_r+0.05, -lever_w/2, zt-lever_len]) cube([lever_ro-knob_r-0.05, lever_w, lever_len]);
        }
        // 4 centring prongs going into the bore
        for (a = [45:90:359]) rotate(a) {
            intersection() {
                difference() {
                    translate([0,0,zt-cap_total_h]) cylinder(d=prong_od, h=cap_total_h-eps);
                    translate([0,0,zt-cap_total_h-eps]) cylinder(d=prong_id, h=cap_total_h);
                }
                translate([0,-prong_w/2, zt-cap_total_h-1]) cube([prong_od, prong_w, cap_total_h+1]);
            }
            // stiffening rib on the inside
            translate([prong_id/2-2.5, -0.5, z0]) cube([2.6, 1, cap_h-eps]);
        }
    }
    // the two T-clips that snapped off (length below skirt is a guess)
    color("tomato") for (a = [90, 270]) rotate(a) {
        zc = -face_t - 0.5;
        translate([slot_ri+0.15, -clip_bar[0]/2, zc]) cube([clip_bar[1], clip_bar[0], zt-zc-eps]);
        translate([slot_ri+0.15-clip_stem[1], -clip_stem[0]/2, z0]) cube([clip_stem[1]+eps, clip_stem[0], cap_h-eps]);
    }
}

// ===================== NEW CAP v2 (3 parts) =====================
// body   : cap + sleeve + wings + lip-notch keys. Print top face down, no supports.
// bridge : U-staple, legs go into the two end-face slots (torque). Print lying on its side.
// clip   : U-clip with hooked legs into two bore recesses (retention). Print lying on its side.
//          Drops in from the top of the cap; its crossbar ends up flush with the top face.
//
// DE: body ist der Kappenkörper mit Hülse, Flügeln und Mitnehmern für die Randkerben.
// Mit der Oberseite auf dem Druckbett drucken. Stützstrukturen sind nicht nötig.
// bridge überträgt Drehmoment über ihre Schenkel in den Nuten. clip hält die Kappe mit
// zwei Haken in der Bohrungswand. Beide Teile auf der Seite liegend drucken.
// Der Halteclip wird von oben eingesetzt. Sein Quersteg schließt bündig mit der Kappe ab.
/* [New cap v2] */
clr        = 0.2;   // clearance per side against the knob / Spiel zum Griff pro Seite
leg_clr    = 0.15;  // clearance per side in the slots / Spiel der Brückenschenkel in den Nuten pro Seite
fit        = 0.1;   // clearance per side between printed parts / Spiel zwischen Druckteilen pro Seite
new_cap_h  = 9.0;   // cap height above the lip / Kappenhöhe über dem Rand
sleeve_len = 16;    // sleeve reach from the end face / Länge der Hülse unterhalb der Stirnfläche
sleeve_t   = 3.0;   // sleeve wall thickness / Wandstärke der Hülse
wing_r     = 38;    // wing tip radius from axis, check wall clearance / Radius bis zur Flügelspitze, Wandabstand prüfen
wing_tip_r = 5;    // tip rounding radius / Radius der Rundung an der Flügelspitze
wing_root_r= 9;    // root rounding radius / Radius der Rundung am Flügelansatz
// Sleeve cut-out around the override button.
// [left, right] side clearance, looking at the end face with the button at the top.
// DE: Seitliches Spiel des Ausschnitts [links, rechts], Blick auf die Stirnfläche mit Taste oben.
// Bei etwa 0,15 mm auf einer Seite kann die Sperrtaste als Mitnehmer dienen und wird dann belastet.
btn_side_gap = [1.0, 1.0]; // set a side to ~0.15 to also use the button as a drive pin (optional, loads the button)
btn_top_gap  = 0.4;  // axial clearance above the button / Spiel oberhalb der Sperrtaste entlang der Griffachse
bridge_h   = 3.5;   // bridge crossbar height inside the cap / Höhe des Brückenquerstegs in der Kappe
// DE: Eintauchtiefe der Schenkel. An der Taste liegt der Boden bei 3,6 mm. Auf der Gegenseite
// ist die Nut unten offen, die Wand reicht dort nur etwa 2 mm tief.
tab_depth_btn = 3.3; // leg depth, button side: closed pocket, flat floor at 3.6 [M]
tab_depth_far = 3.3; // leg depth, far side: open below, but the wall is only ~2 deep [M]
// Extra leg length [left, right] in mm to fill a worn slot end.
// "left/right" = looking at the end face with the button at the top.
// DE: Seitliche Zugabe am Schenkel in mm für eine ausgeschlagene Nut.
// Links und rechts beziehen sich auf den Blick auf die Stirnfläche mit der Sperrtaste oben.
leg_ext_btn   = [0, 0]; // leg next to the button / Schenkel an der Sperrtaste
leg_ext_far   = [0, 0]; // leg opposite the button / Schenkel gegenüber der Sperrtaste
hub_clear_r = 12.6; // bridge clears hub, screw and yoke inside this radius / Freiraum über Nabe, Schraube und Gabel
// DE: true für »kälter« im Uhrzeigersinn beim Blick auf die Stirnfläche, sonst false.
// Der Halteclip sitzt auf der Seite, die beim Drehen in Richtung »kälter« unbelastet bleibt.
cold_cw    = true;  // true: "colder" turns CLOCKWISE looking at the end face; false: counter-clockwise
clip_ang   = cold_cw ? 45 : 135; // clip goes on the side that is NOT loaded when turning cold
clip_w = 4.6; // clip width (= its print height); bore recesses are >= 5 wide / Clipbreite (= Druckhöhe), Rastöffnungen mindestens 5 breit
clip_bar_h = 3.0; // clip crossbar height / Höhe des Querstegs am Halteclip
prong_t    = (prong_od - prong_id)/2;   // 1.42, as old prongs
hook       = 0.8;   // snap bump (old: ~0.9) / Vorsprung des Rasthakens (Original ca. 0,9)
hook_tip_z = lip_h + cap_h - cap_total_h; // same reach as old prongs / Hakenspitze auf Höhe der alten Zinken (-3,87)
// --- tube yoke: collar around the (conical) hub with ONE load face against the side of the tube ---
// The face pushes the tube when turning towards cold. It bears near the bore wall, where the
// tube has a sharp edge; near the hub it is relieved because the tube blends into the hub there.
// DE: Die Gabel greift um die konische Nabe und hat eine seitliche Anlagefläche am Rohr.
// Beim Drehen in Richtung »kälter« drückt sie nahe der Bohrungswand gegen das Rohr.
// Am gerundeten Übergang des Rohrs zur Nabe ist die Anlagefläche zurückgesetzt.
yoke_w     = 11.0;  // narrowest gauge that seats without force / Schmalste Lehre, die ohne Kraft aufsitzt (zwei Kerben)
yoke_face_clr = 0.05; // gap between load face and tube / Spiel zwischen Anlagefläche und Rohr
// DE: Tiefe der Gabel unter der Stirnfläche. Die Rohrachse liegt etwa 8,4–8,9 mm tief,
// der Bohrungsgrund bei 13,35 mm.
yoke_depth = 10.5;  // reach below end face (tube axis is ~8.4-8.9 down, floor at 13.35) [M]
yoke_hub_clr = 0.3; // clearance to the conical hub / Spiel zur konischen Nabe
yoke_ro    = 12.15; // outer radius (bore is 12.39) / Außenradius der Gabel (Bohrungsradius 12,39)
// DE: neck_r bestimmt den Radius des Rücksprungs am Übergang, neck_relief dessen Tiefe.
neck_r     = 9.6;   // [E] inside this radius the face is set back (blend between hub and tube)
neck_relief= 1.5;   // [E] by this much
// DE: Durchmesser der Bohrung durch alle Teile für eine längere Griffschraube, z. B. 4,5 mm.
screw_hole_d = 0;   // set e.g. 4.5 to pass a longer centre screw through all parts

sl_ri = knob_r + clr;
sl_ro = sl_ri + sleeve_t;
n_zt  = lip_h + new_cap_h;     // top face
n_zb  = -sleeve_len;           // sleeve bottom
n_zc  = lip_h + 0.3;           // cap underside (clears lip + screw head)
br_w  = slot_w - 2*leg_clr;        // straight leg inscribed in the arc slot
br_yi = slot_ri + leg_clr;
leg_ext_max = max(leg_ext_btn[0], leg_ext_btn[1], leg_ext_far[0], leg_ext_far[1]);
br_yo = sqrt(pow(slot_ro-leg_clr,2) - pow(br_w/2+leg_ext_max,2));
br_zt = n_zc + bridge_h;
cl_ro = prong_od/2;
cl_L  = cl_ro + 2.5;           // crossbar half length
cl_zb = n_zt - clip_bar_h;     // pocket floor

module arc(ri, ro, w) intersection() {
    difference() { circle(r=ro); circle(r=ri); }
    translate([0,-w/2]) square([ro+1, w]);
}
module new_profile(d=0) offset(delta=d) union() {
    circle(r=sl_ro);
    for (a=[0,180]) rotate(notch_ang+a) hull() {
        circle(r=wing_root_r);
        translate([wing_r-wing_tip_r,0]) circle(r=wing_tip_r);
    }
}
module screw_hole() if (screw_hole_d > 0) translate([0,0,-10]) cylinder(d=screw_hole_d, h=n_zt+20);

function hub_r(d) = hub_d/2 + (hub_d_bot-hub_d)/2 * max(d,0)/hub_ref_depth;  // hub radius at depth d
// collar with a conical bore, as a solid of revolution
// DE: Kragen mit konischer Bohrung als Rotationskörper um die Griffachse.
module yoke_collar(ztop) rotate_extrude() polygon([
    [hub_r(-ztop)+yoke_hub_clr, ztop], [yoke_ro, ztop],
    [yoke_ro, -yoke_depth], [hub_r(yoke_depth)+yoke_hub_clr, -yoke_depth]]);
// plan-view mask, drawn with the button at +Y. side = -1: load face on the left, +1: on the right
// DE: Die Maske beschneidet den Kragen in der Draufsicht. Die Sperrtaste liegt hier bei +Y.
// Bei side = -1 liegt die Anlagefläche links, bei +1 rechts.
module yoke_mask(side) {
    xf = yoke_w/2 + yoke_face_clr;
    difference() {
        circle(r=30);
        // tube, and everything from the tube round to just past the clip leg on the other side
        intersection() {
            translate([side < 0 ? -xf : -40, 0]) square([40+xf, 40]);
            polygon([[0,0], [40*side,0], [40*side,40], [-40*side,40], 40*[-side*sin(63), cos(63)]]);
        }
        // relief where the tube blends into the hub / Freischnitt am gerundeten Übergang zur Nabe
        intersection() { circle(r=neck_r); translate([-(xf+neck_relief), 0]) square([2*(xf+neck_relief), 20]); }
    }
}
// Spread the root out over the end face, in the space above the knob.
// DE: Der Ansatz der Gabel verbreitert sich oberhalb der Stirnfläche.
module yoke_root() {
    root_z = clr;
    root_r = min(yoke_ro+2.5, lip_ri-clr);
    rotate_extrude() polygon([
        [hub_r(0)+yoke_hub_clr, root_z], [yoke_ro, root_z],
        [root_r, n_zc], [root_r, n_zc+eps], [hub_r(0)+yoke_hub_clr, n_zc+eps]]);
}

// A triangular gusset above the tube crest braces the loaded end in the
// turning direction. Keep it outside the blend at the hub.
// DE: Eine dreieckige Rippe über dem Rohr stützt die Anlagefläche in Drehrichtung ab.
// Sie bleibt außerhalb des gerundeten Übergangs zur Nabe.
module yoke_gusset(side) {
    face_x = yoke_w/2 + yoke_face_clr;
    channel_x = br_w/2 + fit;
    if (face_x > channel_x) rotate(btn_ang-90) scale([side,1,1])
        intersection() {
            translate([0,yoke_ro,0]) rotate([90,0,0]) linear_extrude(yoke_ro)
                polygon([[face_x+eps, tube_top_z+clr], [face_x+eps, n_zc+eps],
                         [channel_x, n_zc+eps]]);
            translate([0,0,tube_top_z]) linear_extrude(n_zc-tube_top_z+2*eps)
                difference() { circle(r=yoke_ro); circle(r=neck_r); }
        }
}

module yoke() {
    side = cold_cw ? -1 : 1;
    difference() {
        union() {
            intersection() {
                union() { yoke_collar(n_zc+eps); yoke_root(); }
                translate([0,0,-yoke_depth-1]) linear_extrude(yoke_depth+n_zc+2) rotate(btn_ang-90) yoke_mask(side);
            }
            yoke_gusset(side);
        }
        // Cut the full width of the flared root for straight bridge insertion.
        // DE: Durchgehender Kanal im Gabelansatz, damit sich die Brücke gerade einschieben lässt.
        rotate(btn_ang-90) translate([-br_w/2-fit, -knob_r, -yoke_depth-eps])
            cube([br_w+2*fit, 2*knob_r, yoke_depth+n_zc+3*eps]);
        // flex room for the clip leg on the far side (only as deep as the leg goes)
        // DE: Platz zum Federn des gegenüberliegenden Clipschenkels bis zu dessen Spitze.
        rotate(clip_ang) for (m=[0,1]) mirror([m,0,0])
            translate([cl_ro-prong_t-1.45, -(clip_w/2+0.3), hook_tip_z-0.6]) cube([10, clip_w+0.6, 20]);
    }
}
module body() {
    ch = 1.0;
    color("orange") {
        difference() {
            union() {
                translate([0,0,n_zb]) linear_extrude(n_zt-ch-n_zb) new_profile();
                for (i=[0:4]) translate([0,0,n_zt-ch+i*ch/5-eps]) linear_extrude(ch/5+eps) new_profile(-i*ch/5);
            }
            translate([0,0,n_zb-eps]) cylinder(r=sl_ri, h=n_zc-n_zb+eps);            // knob
            // button cut-out (drive slot), open towards the sleeve bottom
            // DE: Der Ausschnitt für die Sperrtaste ist zum Hülsenende offen.
            bz = lip_h - btn_from_end;
            bw = btn_d + btn_side_gap[0] + btn_side_gap[1];
            bc = (btn_side_gap[0] - btn_side_gap[1])/2;
            rotate(btn_ang) translate([knob_r-1, 0, 0]) rotate([90,0,90]) linear_extrude(sleeve_t+3) hull() {
                translate([bc, bz+btn_top_gap]) circle(d=bw);
                translate([bc, n_zb-10]) circle(d=bw);
            }
            // channel for the bridge (open to the underside)
            // DE: Der Kanal der Brücke ist zur Unterseite offen.
            translate([-(br_w/2+fit), -(br_yo+0.4), n_zc-eps]) cube([br_w+2*fit, 2*(br_yo+0.4), bridge_h+0.15]);
            // pocket for the clip crossbar (open to the top) + leg holes with flex room
            // DE: Oben offene Tasche für den Quersteg des Halteclips mit Durchlässen für die federnden Schenkel.
            rotate(clip_ang) {
                translate([-(cl_L+0.2), -(clip_w/2+fit), cl_zb]) cube([2*(cl_L+0.2), clip_w+2*fit, clip_bar_h+eps]);
                for (m=[0,1]) mirror([m,0,0]) translate([cl_ro-prong_t-1.4, -(clip_w/2+0.15), n_zc-eps])
                    cube([prong_t+1.4+hook+0.4, clip_w+0.3, cl_zb-n_zc+2*eps]);
            }
            screw_hole();
        }
        // tube yoke
        yoke();
        // keys into the two lip notches, fused into the sleeve wall
        // DE: Die Mitnehmer in der Hülsenwand greifen in die beiden Randkerben.
        for (a=[0,180]) rotate(notch_ang+a) translate([0,0,0.15])
            linear_extrude(n_zc-0.15+eps) arc(lip_ri+clr, sl_ri+eps, notch_w-2*clr);
    }
}

// --- bridge: profile in (radial along button axis, z) ---
// DE: Profil der Brücke in der Ebene durch Sperrtasten- und Griffachse.
module bridge_profile() polygon([
    [-br_yo, br_zt], [br_yo, br_zt],
    [br_yo, -tab_depth_btn], [br_yi, -tab_depth_btn], [br_yi, 0.1],
    [hub_clear_r+1.4, 0.1], [hub_clear_r, n_zc+0.1], [-hub_clear_r, n_zc+0.1], [-hub_clear_r-1.4, 0.1],
    [-br_yi, 0.1], [-br_yi, -tab_depth_far], [-br_yo, -tab_depth_far]]);
// leg lengthening: only below the cap underside, so the channel in the body is unchanged
// DE: Seitliche Zugaben nur unterhalb der Kappe, damit die Brücke weiter in ihren Kanal passt.
module leg_ext(sgn, depth, ext) {
    for (k=[0,1]) if (ext[k] > 0)
        translate([0,0, k==0 ? -ext[0] : br_w-eps]) linear_extrude(ext[k]+eps)
            polygon([[sgn*br_yi,-depth],[sgn*br_yo,-depth],[sgn*br_yo,n_zc-0.05],[sgn*br_yi,n_zc-0.05]]);
}
module bridge_flat() difference() {            // print orientation (flip so a lengthened side faces up)
    union() {
        linear_extrude(br_w) bridge_profile();
        leg_ext( 1, tab_depth_btn, leg_ext_btn);
        leg_ext(-1, tab_depth_far, leg_ext_far);
    }
    if (screw_hole_d > 0) translate([0,-10,br_w/2]) rotate([-90,0,0]) cylinder(d=screw_hole_d, h=30);
}
module bridge() color("royalblue") rotate(btn_ang-90) rotate([90,0,90]) translate([0,0,-br_w/2]) bridge_flat();

// --- clip: profile in (radial along clip diagonal, z) ---
// DE: Profil des Halteclips in der Ebene durch die Griffachse und die diagonalen Rastöffnungen.
module clip_leg() polygon([
    [cl_ro-prong_t, hook_tip_z+0.4], [cl_ro-prong_t+0.4, hook_tip_z], [cl_ro, hook_tip_z],
    [cl_ro+hook, hook_tip_z+hook], [cl_ro+hook, hook_tip_z+hook+0.8], [cl_ro, hook_tip_z+2*hook+0.8],
    [cl_ro, cl_zb+eps], [cl_ro-prong_t-1, cl_zb+eps], [cl_ro-prong_t, cl_zb-1]]);
module clip_profile() {
    translate([-cl_L, cl_zb]) square([2*cl_L, clip_bar_h]);
    clip_leg(); mirror([1,0]) clip_leg();
}
module clip_flat() difference() {              // print orientation
    linear_extrude(clip_w) clip_profile();
    if (screw_hole_d > 0) translate([0,0,clip_w/2]) rotate([-90,0,0]) cylinder(d=screw_hole_d, h=n_zt+5);
}
module clip() color("limegreen") rotate(clip_ang) rotate([90,0,0]) translate([0,0,-clip_w/2]) clip_flat();

// Go/no-go gauges for the tube width: collar with conical bore and a two-sided gap.
// n notches on the rim = n-th width. Print flange down.
// DE: Lehren für die Spaltbreite am Rohr. Der Kragen hat eine konische Bohrung und einen
// beidseitigen Ausschnitt. Die Zahl der Kerben gibt die Position in gauge_w an, beginnend bei 1.
// Mit dem Flansch auf dem Druckbett drucken.
gauge_w = [10.7, 11.0, 11.3, 11.6, 11.9, 12.2];
module yoke_gauge(i) {
    w = gauge_w[i]; ft = 1.6;
    module gap() rotate(btn_ang-90) {
        translate([-w/2, 0]) square([w, 30]);
        intersection() { circle(r=neck_r); translate([-(w/2+neck_relief), 0]) square([w+2*neck_relief, 20]); }
    }
    // flange (sits on the end face)
    linear_extrude(ft) difference() {
        circle(r=14.5); circle(r=hub_d/2+yoke_hub_clr); gap();
        for (k=[0:i]) rotate(215+k*10) translate([14.5,0]) circle(r=1.1);
    }
    // collar, upside down: wide end of the cone on top
    translate([0,0,ft]) mirror([0,0,1]) difference() {
        yoke_collar(eps);
        translate([0,0,-yoke_depth-1]) linear_extrude(yoke_depth+2) gap();
    }
}
module body_print() rotate([180,0,0]) translate([0,0,-n_zt]) body();
// section helper: turns the model so the cut plane faces the default front view
module cut(a) for (i=[0:$children-1]) difference() { rotate(-a) children(i); translate([-60,-120,-60]) cube([120,120,120]); }

if (show == "v2_assembly") { knob(); body(); bridge(); clip(); }
else if (show == "v2_exploded") { knob(); translate([0,0,14]) bridge(); translate([0,0,30]) body(); translate([0,0,50]) clip(); }
else if (show == "v2_plate") { body_print(); translate([0,-40,0]) color("royalblue") bridge_flat(); translate([0,-68,0]) color("limegreen") clip_flat(); }
else if (show == "v2_body_print") body_print();
else if (show == "v2_fit_body_print") intersection() {   // quick fit test: body without wings
    body_print(); cylinder(r=sl_ro+0.01, h=n_zt+sleeve_len+1); }
else if (show == "v2_gauges_print") for (i=[0:len(gauge_w)-1]) translate([(i%3)*32, floor(i/3)*32, 0]) yoke_gauge(i);
else if (show == "v2_bridge_print") bridge_flat();
else if (show == "v2_clip_print") clip_flat();
else if (show == "v2_section_clip") cut(clip_ang) { knob(); body(); bridge(); clip(); }
else if (show == "v2_section_bridge") cut(90) { knob(); body(); bridge(); clip(); }
else if (show == "knob") knob();
else if (show == "cap") old_cap();
else if (show == "exploded") { knob(); translate([0,0,18]) old_cap(); }
else { knob(); old_cap(); }
echo(leg=[br_w, br_yo-br_yi], btn_axis_z=lip_h-btn_from_end, tube_axis_z=tube_axis_z);
