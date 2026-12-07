# Ersatzkappe für den Temperaturgriff der Home Creation Thermostat-Duscharmatur

[English](README.en.md)

Diese 3D-druckbare Kappe ersetzt die Endkappe am Temperaturgriff der
**Home Creation „Thermostat-Duscharmatur“** (Hersteller Franz Joseph Schütte GmbH,
verkauft bei ALDI). Der Griff ist als parametrisches OpenSCAD-Modell enthalten.
So lassen sich die Maße nachschlagen und die Konstruktion anpassen.

> **Stand — Gedruckt und an der vermessenen Armatur erprobt.**
> Die Kappe wurde ohne Änderungen gedruckt und funktionierte auch unter Last bei laufendem
> warmem Wasser einwandfrei. Mit der Ersatzkappe ließ sich der Temperaturgriff deutlich
> leichter drehen. Wie lange sie im regelmäßigen Gebrauch hält, muss sich noch zeigen.
>
> Die Lehre mit zwei Kerben (11,0 mm) saß passgenau. Die Lehre mit einer Kerbe (10,7 mm)
> ließ sich nur mit Kraft ganz aufsetzen. Die Maße stammen von einer einzelnen Armatur
> und wurden mit einem Messschieber ermittelt. Einige Maße sind geschätzt und im
> Quelltext mit `[E]` markiert. Unter [Vor dem Druck](#vor-dem-druck) steht, wie sich
> die Passform an der eigenen Armatur prüfen lässt.

![Ersatzkappe auf dem Temperaturgriff](renders/assembly.png)

## Passt das zu meiner Armatur?

| Merkmal | Angabe |
|---|---|
| Marke / Produkt | Home Creation, „Thermostat-Duscharmatur“, verchromt |
| Hersteller | Franz Joseph Schütte GmbH |
| Verkauft bei | ALDI |
| Artikelnummer | 9735 \| 52520AYD |
| Verkaufswoche | 40/23 |
| GTIN | 4065001000189 |
| AN | 29097357 |
| Kennzeichnung der Anleitung | A-BAD-THDU-52520AYD-AS_0323 (Datumsangabe 2023/2024) |
| Verpackungsmaße | ca. 27 × 5,5 × 7 cm |
| Kennzeichnung am Griff | `Φ40-3`, in die Stirnfläche des Griffs und die Innenseite der Kappe eingeformt |

![Verpackung, Vorderseite](images/packaging_front.jpg)
![Verpackung, Unterseite](images/packaging_bottom.jpg)

<img src="images/manual_cover.jpg" alt="Titelseite der Bedienungsanleitung" width="320">

Andere Ausführungen und ähnlich aussehende Armaturen können abweichen. Vor dem Druck
den eigenen Griff mit dem Foto und der Maßtabelle unten vergleichen.

Für das Produkt gilt eine dreijährige Herstellergarantie. Läuft sie noch, lohnt sich
zuerst eine Anfrage beim Kundendienst des Herstellers nach einer Ersatzkappe.

## Das Problem

Bei laufender Dusche und noch eine Weile danach lässt sich der Temperaturgriff nur
schwer in Richtung *kälter* drehen. In Richtung *wärmer* geht er weiterhin leicht.
Mit nassen Händen lässt sich der glatte, verchromte Zylinder mit 40 mm Durchmesser
schlecht greifen. Der kleine Hebel an der Originalkappe soll das Drehen erleichtern.

- Der Hebel steht weniger als 3 mm über und bietet daher kaum Hebelwirkung.
- Das gesamte Drehmoment vom Hebel geht über zwei dünne Kunststoffclips an der Innenseite
  der Kappe. Wenn sie abbrechen, dreht sich die Kappe auf dem Griff durch.

An der vermessenen Armatur ist außerdem in einer der beiden Nuten, in denen die Clips
saßen, eine Druckstelle zu sehen. Sie sitzt an der Wand, die beim Drehen in Richtung
*kälter* belastet wird.

| Armatur ohne Kappe | Originalkappe von innen | Originalkappe von außen |
|---|---|---|
| ![Armatur ohne Kappe](images/fixture_without_cap.jpg) | ![Innenseite der Originalkappe](images/old_cap_inside.jpg) | ![Außenseite der Originalkappe](images/old_cap_outside.jpg) |

Die beiden weißlichen T-förmigen Stellen auf der Innenseite sind die Reste
der abgebrochenen Clips.

## Maße des Temperaturgriffs

Beim Blick auf die Stirnfläche des Griffs liegt die Taste zum Überwinden der
Temperatursperre (im Folgenden **Sperrtaste**) oben. Die beiden Nuten liegen oben und
unten, die Kerben im Rand links und rechts. Die vier Rastöffnungen in der Bohrungswand
liegen diagonal. Der ursprüngliche Hebel saß links.

![Stirnfläche des Temperaturgriffs](images/knob_end_face.jpg)

Alle Maße in mm.

| Merkmal | Wert | Herkunft |
|---|---|---|
| Außendurchmesser des Griffs | 39,47 | gemessen |
| Grifflänge von der Fuge bis zur Randoberkante | 34,64 | gemessen |
| Rand über der Stirnfläche, Höhe / Wandstärke | 1,03 / 1,08 | gemessen |
| Kerben im Rand | 2 gegenüberliegende Kerben, je 3,0 breit | gemessen |
| Durchmesser der mittigen Bohrung | 24,78 | gemessen |
| Durchmesser der Nabe um die Schraube, oben | 15,01 | gemessen |
| Durchmesser der Nabe am Bohrungsgrund | ca. 16,8. Die Nabe ist konisch. Am Bohrungsgrund passt ein 4,0-mm-Bohrer gerade zwischen Nabe und Bohrungswand. | abgeleitet |
| Bohrungswand | zylindrisch | geprüft |
| Bohrungsgrund unter der Stirnfläche | 13,3–13,4 | gemessen |
| Schraubenkopf | bündig mit der Randoberkante | beobachtet |
| Bogenförmige Nuten, Abstand über die Außenkanten | 34,20 | gemessen |
| Bogenförmige Nuten, Größe | 6,0–6,4 × 1,7 | gemessen |
| Nut an der Sperrtaste | geschlossene Tasche, 3,6 tief | gemessen |
| Nut gegenüber der Sperrtaste | Wand etwa 2 tief, darunter offen bis etwa 17 | gemessen |
| Rastöffnungen in der Bohrungswand | 4, mindestens 5 breit, Oberkante höchstens 2 unter der Stirnfläche, unten bis zum Bohrungsgrund offen | gemessen, schwer zugänglich |
| Durchmesser der Rundung am Rohr von der Nabe zur Sperrtaste | ca. 11 (±0,5) | gemessen, schwer zugänglich |
| Rohroberkante unter der Stirnfläche | 2,85 | gemessen |
| Rohrprofil | oben halbrund, ab der größten Breite senkrechte Seiten. Die Bohrungswand ist um das Rohr geschlossen. | beobachtet |
| Übergänge des Rohrs | gerundeter Übergang an der Nabe, scharfe Kante an der Bohrungswand | beobachtet |
| Sperrtaste, Durchmesser / Höhe | 9,3 / 5,5 | gemessen |
| Achse der Sperrtaste unter der Randoberkante | 9,95 | gemessen |
| Freier Radius um die Griffachse | mindestens 60, Wandabstand ca. 86 | an einer montierten Armatur gemessen |

**Originalkappe**

| Merkmal | Wert |
|---|---|
| Außendurchmesser | 39,42 |
| Höhe | 8,01 |
| Höhe einschließlich der Zinken | 12,93 |
| Breite einschließlich des Hebels | 42,33 |
| Hebellänge | 22,13 |
| Gegenüberliegende Zinken, Außenmaß / Innenmaß | 24,15 / 21,31 |
| Zinkendicke einschließlich Haken | 2,33 |
| Grundfläche eines abgebrochenen Clips | 6,06 × 1,22 |

## Die Ersatzkappe

![Explosionsansicht der Ersatzkappe](renders/exploded.png)

| Druckteil | Funktion | Druckausrichtung |
|---|---|---|
| **Kappenkörper** ([`body.stl`](stl/body.stl)) | Zwei Griffflügel, eine 16 mm lange Hülse über dem Griff und Mitnehmer für die beiden Randkerben. Die Gabel reicht als Kragen in die Bohrung um die konische Nabe. Eine Anlagefläche stützt sich seitlich am Rohr zwischen Nabe und Sperrtaste ab. | Oberseite auf dem Druckbett, ohne Stützstrukturen |
| **Brücke** ([`bridge.stl`](stl/bridge.stl)) | Bügel quer über der Stirnfläche, dessen zwei Schenkel in die bogenförmigen Nuten greifen. | Auf der Seite liegend |
| **Halteclip** ([`clip.stl`](stl/clip.stl)) | U-förmiger Clip. Seine Haken rasten in zwei der Rastöffnungen in der Bohrungswand ein und halten die Kappe fest. | Auf der Seite liegend |

Das Drehmoment wird über drei Stellen in den Griff eingeleitet. Die Gabel drückt auf das
Rohr, die Brücke greift in die Nuten und die Mitnehmer greifen in die Randkerben. Die Gabel
drückt nur in der schwergängigen Richtung *kälter* und liegt nahe der Bohrungswand am Rohr
an. Der Halteclip sitzt auf der anderen Seite des Rohrs. Brücke und Halteclip werden einzeln
gedruckt, damit die Druckschichten längs zu ihren Schenkeln verlaufen. Die Gabel verbreitert
sich am Übergang zur Kappe. Eine dreieckige Verstärkungsrippe über dem Rohr stützt ihr
belastetes Ende ab. Durch den geraden Kanal in der Gabel lässt sich die Brücke einschieben.

![Unterseite des Kappenkörpers mit Gabel](renders/body_underside.png)

### Vor dem Druck

1. **[`stl/tube_gauges.stl`](stl/tube_gauges.stl) mit dem Flansch nach unten drucken.**
   Die sechs Lehren haben Spaltbreiten von 10,7, 11,0, 11,3, 11,6, 11,9 und 12,2 mm.
   Sie sind am Rand mit einer bis sechs Kerben markiert. Jede Lehre mit dem Spalt zur
   Sperrtaste über die Nabe setzen. Die schmalste Lehre, deren Flansch ohne Kraft ganz
   auf der Stirnfläche aufliegt, ergibt den Wert für `yoke_w`. Wenn keine Lehre ohne
   Kraft ganz aufliegt, weicht der Konus der Nabe vom vermessenen Griff ab.
2. **Drehrichtung prüfen.** Beim Blick auf die Stirnfläche des vermessenen Griffs geht
   es im Uhrzeigersinn in Richtung *kälter*. Dafür steht `cold_cw = true`. Geht es bei
   der eigenen Armatur andersherum, `cold_cw` auf `false` setzen. So liegen die
   Anlagefläche der Gabel und der Halteclip jeweils auf der richtigen Seite des Rohrs.
3. Bei einem anderen Ergebnis der Lehrenmessung `yoke_w` in
   [`thermostat_knob_cap.scad`](thermostat_knob_cap.scad) anpassen. Bei geänderter
   Spaltbreite oder Drehrichtung den Kappenkörper und den Testkörper neu exportieren.
   Die mitgelieferten STL-Dateien für diese beiden Körper verwenden `yoke_w = 11.0`
   und `cold_cw = true`.
4. Für eine Passprobe lässt sich zuerst der Körper ohne Griffflügel
   ([`stl/body_fit_test.stl`](stl/body_fit_test.stl)) zusammen mit der Brücke und
   dem Halteclip drucken.

![Lehren für die Spaltbreite am Rohr](renders/tube_gauges.png)

### Montage

1. Die Brücke von der offenen Seite der Hülse an der Aussparung in der Gabel ausrichten.
   Gerade in den Kanal einschieben. Die Schenkel zeigen zur Hülsenöffnung.
2. Den Kappenkörper auf den montierten Griff schieben.
3. Den Halteclip von oben einsetzen, bis seine Haken in der Bohrungswand einrasten.

### Material

Die Kappe ist für PETG ausgelegt. ASA sollte ebenfalls funktionieren. PLA ist für eine
warme Dusche ungeeignet.

## Das OpenSCAD-Modell anpassen

Die Datei [`thermostat_knob_cap.scad`](thermostat_knob_cap.scad) enthält den Griff,
die Originalkappe und die Ersatzkappe. Die Kommentare erklären die wichtigen Maße und
Bauteile auch auf Deutsch. Die Namen der Parameter und Module stehen hier so wie in der
Datei. Dezimalzahlen im Quelltext mit einem Punkt schreiben, zum Beispiel `11.0`.

Über `show` am Anfang der Datei lässt sich die Ansicht oder das Druckteil auswählen.

| `show` | Ergebnis |
|---|---|
| `v2_assembly`, `v2_exploded` | Ersatzkappe am Griff und Explosionsansicht |
| `v2_section_clip`, `v2_section_bridge` | Schnittansichten durch Halteclip und Brücke zur Kontrolle des Eingriffs |
| `v2_body_print`, `v2_bridge_print`, `v2_clip_print` | Einzelteile in Druckausrichtung |
| `v2_plate` | Alle drei Teile in Druckausrichtung nebeneinander |
| `v2_gauges_print`, `v2_fit_body_print` | Lehren und Körper für die Passprobe |
| `knob`, `cap`, `assembly`, `exploded` | Referenzmodelle des Griffs und der Originalkappe |

Nach einer Änderung zuerst die montierte Ansicht oder eine Schnittansicht prüfen.
Für eine Passprobe `v2_fit_body_print` wählen. Zum Export eines Druckteils die
gewünschte Druckansicht wählen, mit **F6** rendern und als STL exportieren.

| Parameter | Bedeutung |
|---|---|
| `yoke_w` | Spaltbreite der Gabel am Rohr, mit den gedruckten Lehren ermittelt |
| `cold_cw` | `true`, wenn *kälter* beim Blick auf die Stirnfläche im Uhrzeigersinn liegt, sonst `false` |
| `neck_r`, `neck_relief` | Radius, innerhalb dessen die Anlagefläche am gerundeten Übergang zur Nabe zurückgesetzt ist, und Maß dieses Rücksprungs |
| `wing_r` | Radius von der Griffachse bis zur Flügelspitze, standardmäßig 38 mm. Bei Änderungen den Abstand zur Wand prüfen. |
| `hook_tip_z`, `hook` | Höhenlage und Größe der Haken am Halteclip |
| `tab_depth_btn`, `tab_depth_far` | Eintauchtiefe der Brückenschenkel in die Nut an der Sperrtaste bzw. gegenüber |
| `leg_ext_btn`, `leg_ext_far` | Seitliche Zugabe am jeweiligen Brückenschenkel, um eine ausgeschlagene Nut auszufüllen. Die beiden Werte stehen für links und rechts beim Blick auf die Stirnfläche mit der Sperrtaste oben. |
| `screw_hole_d` | Durchmesser einer mittigen Bohrung durch alle Teile für eine längere Griffschraube. Siehe den [Hinweis zur Kalibrierung](#hintergrund-zur-thermostatwelle). |
| `clr`, `leg_clr`, `fit` | Spiel pro Seite zwischen Kappenkörper und Griff, zwischen Brückenschenkeln und Nuten sowie zwischen den Druckteilen. An den eigenen Drucker anpassbar. |

## Hintergrund zur Thermostatwelle

**Bei der Montage der Ersatzkappe bleibt der Temperaturgriff auf der Armatur.** Die Fotos
zeigen, wie die Thermostatwelle hinter dem Griff aufgebaut ist. Das habe ich mir bei der
Entwicklung der Kappe angesehen. Der Griff lässt sich nach dem Lösen der mittigen Schraube
abnehmen. Dabei kann leicht die Kalibrierung der Temperatur verloren gehen.

| Welle mit Adapter | Stirnansicht | Innenseite des Griffs |
|---|---|---|
| ![Welle mit Adapter](images/shaft_with_adapter.jpg) | ![Stirnansicht der Welle](images/shaft_end_on.jpg) | ![Innenseite des Griffs](images/knob_inside.jpg) |

Für die ersten beiden Fotos wurde der Adapter ein Stück von der Welle abgezogen.
So ist ein Teil der Feinverzahnung sichtbar.

- Auf der feinverzahnten Thermostatwelle sitzt ein loser Adapter. Der Adapter hat außen
  einen Sechskant, auf dem der Griff sitzt.
- Auf der Verzahnung lässt sich der Adapter in vielen kleinen Winkelschritten aufsetzen,
  auf dem Sechskant der Griff in sechs Positionen. Vermutlich wird damit die Temperatur
  ab Werk kalibriert.
- Kommt der Adapter zusammen mit dem Griff herunter, geht seine Position auf der Verzahnung verloren.
- **Vor dem Abnehmen den Griff bis zum 38-°C-Anschlag drehen.** So gibt es eine bekannte
  Stellung für den Zusammenbau.

## Lizenz

[Creative Commons Namensnennung – Weitergabe unter gleichen Bedingungen 4.0 International](LICENSE)
(CC BY-SA 4.0). Die Lizenz gilt für das Modell, die STL-Dateien, die Fotos und diesen Text.

## Haftungshinweis

Dies ist ein unabhängiges Reparaturprojekt ohne Verbindung zum Hersteller oder Händler
und ohne deren Unterstützung. Die Produktnamen dienen der eindeutigen Zuordnung der
Armatur. Verwendung auf eigene Gefahr.
