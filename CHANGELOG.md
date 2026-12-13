# Änderungen Budget Tracker

Alle nennenswerten Änderungen an diesem Projekt. Format nach
[Keep a Changelog](https://keepachangelog.com/de/1.1.0/), Versionen nach
[SemVer](https://semver.org/lang/de/).

## [1.0.0] — 13.12.2026

Die erste Fassung, die es auch außerhalb des Browsers gibt.

### Hinzugefügt
- **Untere Leiste am Handy:** Übersicht, Buchungen, Auswertung, Berichte und „Mehr" als
  schwebende Pille — dasselbe Bild wie in Fitness, Meal, Eishockey, MitFahr, ScoreTab,
  Kita, Education und Darts. „Mehr" klappt die übrigen Bereiche und die Kontoauswahl
  nach oben auf. Die Kopfzeile zeigt am Handy nur noch Marke, Design, Hinweise und Abmelden.
- **Windows-App:** Installer und Portable-EXE (`desktop/`), gebaut bei jedem Tag.
- **Android-App:** Trusted Web Activity (`twa/`, Paket `com.sarkei.budget`), signiert mit
  dem gemeinsamen Release-Schlüssel; `/.well-known/assetlinks.json` liegt in `wwwroot`,
  damit Android die App als App und nicht als Browser-Tab startet.
- **CI:** Bau je Push (dotnet build) und je Tag (APK, Setup, Portable).

## [0.9.0] — 20.11.2026

### Geändert
- Inhalt bekommt denselben Rand wie die Kopfzeile; Buchungen wieder speicherbar;
  Akzentfarben auf WCAG-AA gehoben.
