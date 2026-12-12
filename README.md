# Astrofotografie – Physik und Technik des Nachthimmels

![Inhalt: CC BY 4.0](https://img.shields.io/badge/Inhalt-CC%20BY%204.0-lightgrey)
![Code: MIT](https://img.shields.io/badge/Code-MIT-green)
![Sprache: Deutsch](https://img.shields.io/badge/Sprache-Deutsch-blue)

**Ein VHS-Vortrag über Astrofotografie: vom Photon zum Bild – und welches Werkzeug dazu passt.**

Dieses Repository enthält das vollständige Vortragsskript, die Anleitung zum Erzeugen der PowerPoint-Folien und Prompts für erklärende Bilder. Der Vortrag richtet sich an interessierte Laien ohne Vorkenntnisse in Physik oder Fotografie.

> **Leitidee:** Es gibt nicht das beste Gerät. Es gibt nur ein geeignetes Werkzeug für ein bestimmtes Ziel. Die Physik des Lichts zeigt, welches.

## Die gehaltene Präsentation

- [Keynote-Fassung (gehalten)](Praesentation/Astro-fotografie-v8_gehalten.key)
- [Keynote-Fassung, komprimiert](Praesentation/Astro-fotografie-v8_gehalten_min.key)
- [PowerPoint-Fassung, komprimiert](Praesentation/Astro-fotografie-v8_gehalten_min.pptx)

## Skripte und Entwürfe

Es gibt mehrere Fassungen. Die folgenden Dateien sind Manuskripte und Arbeitsmaterialien, nicht alle beschreiben dieselbe Präsentation:

Jedes Gerät, vom Smartphone über die DSLR und das Smart-Teleskop bis zum klassischen Teleskop, ist eine bestimmte Kombination derselben physikalischen Bausteine. Wer diese Bausteine versteht, kann jedes System selbst einordnen.

| | |
|---|---|
| **Format** | VHS-Vortrag mit anschließenden Fragen und Live-Demonstration |
| **Dauer** | ca. 90–110 Minuten |
| **Umfang** | 64 Folien in 12 Kapiteln, dazu 12 Reservefolien |
| **Niveau** | VHS-Kurs: erst ein Alltagsbild, dann der Fachbegriff, wenige Formeln mit Rechenbeispiel |
| **Sprache** | Deutsch |

### Gliederung

1. Einstieg: Was möchten wir fotografieren?
2. Licht und Objekte: Was strahlt uns an?
3. Die Atmosphäre: Was passiert unterwegs?
4. Die Optik: Wie sammeln wir das Licht?
5. Der Sensor: Wie wird Licht gezählt?
6. Die Erddrehung: Wie lange dürfen wir belichten?
7. Das Signal: Wie wird das Bild sauber?
8. Himmelshintergrund und Filter
9. Die Werkzeuge: Welches Gerät passt?
10. Der vollständige Aufnahme-Workflow
11. Vom Rohbild zum fertigen Ergebnis
12. Abschluss

### Beispiele für Alltagsbilder im Vortrag

- Pixel sind **Eimer im Regen**, Photonen die Regentropfen
- Der Sternenhimmel dreht sich wie ein **Karussell**
- Ein Gas leuchtet wie eine **Neonröhre**
- Flächenhelligkeit ist **Butter auf dem Brot**
- Ein Schmalbandfilter ist **eine Stimme im lauten Raum**

---

## Inhalt des Repositories

| Datei | Zweck |
|---|---|
| [Bilder-Astro/](Bilder-Astro/) | Eigene Astrofotografien |
| [Bilder-KI/](Bilder-KI/) | KI-generierte Illustrationen |
| [Bilder-Sonstige/](Bilder-Sonstige/) | Weitere Fotos und Bildmaterial |
| [Live-Demonstration/](Live-Demonstration/) | Screenshots, Beispieldaten und Ergebnisse der Live-Demo |
| [Praesentation/](Praesentation/) | Präsentationsdateien |
| [Vorbereitung-und-Skripte/](Vorbereitung-und-Skripte/) | Vortragsskripte, Prompts und Entwürfe |
| [Codes/](Codes/) | Hilfsskripte |

Der Bildverkleinerer benötigt `ffmpeg` und `ffprobe`. Ohne Argumente verarbeitet [`reduce_size.sh`](Codes/reduce_size.sh) JPG-, JPEG- und PNG-Dateien direkt in `Bilder-Astro/` und legt verkleinerte Kopien unter `Bilder-Astro/Optimiert/` ab. Quelle und Ziel lassen sich als erste und zweite Argumente angeben.

## Lizenzen und Bildrechte

- Vortragstexte und Prompts: [CC BY 4.0](LICENSE-CONTENT.md).
- Hilfsskripte und Quellcode: [MIT](LICENSE).
- Eigene Fotos: nicht automatisch freigegeben; siehe [LICENSE-CONTENT.md](LICENSE-CONTENT.md).
- Fremdinhalte und Bildnachweise: [THIRD_PARTY_NOTICES.md](THIRD_PARTY_NOTICES.md).

Das Seestar-Benutzerhandbuch ist nicht Teil des aktuellen Repository-Inhalts. Bitte laden Sie es bei Bedarf direkt beim Hersteller herunter. Die Lizenz- und Herkunftsangaben für einzelne Bilder sind nicht für alle Dateien vollständig dokumentiert; prüfen Sie die Hinweise, bevor Sie Material weiterverwenden.

## Weitere Informationen

- [Mitwirken](CONTRIBUTING.md)
- [Änderungsverlauf](CHANGELOG.md)
- [Zitierhinweis](CITATION.cff)
