# Ausbilder-Eignungsverordnung &ndash; praktische Prüfung

Das ist mein Konzept für eine praktische Unterweisung für die praktische Prüfung nach [AEVO](https://de.wikipedia.org/wiki/Ausbilder-Eignungsverordnung).

## Voraussetzungen

Eine [LaTeX](https://www.latex-project.org/)-Distribution muss installiert sein.
Ich empfehle [MiKTeX](https://miktex.org/download).

## Verwendung

Allgemein können Änderungen auf zwei Verzeichnisse beschränkt werden:
- [shared](./shared)
- [content](./structure/content)

Alle anderen Dateien sollten nicht verändert werden.

Die Konfiguration wird [hier](#konfiguration) beschrieben.

## Konfiguration

Konstanten können in [constants.tex](./shared/constants.tex) bearbeitet werden.
Außerdem kann eine Datei [constants.private.tex](./shared/constants.private.tex) für geheime Daten erstellt werden.
Diese wird standardmäßig nicht von Git indexiert.
