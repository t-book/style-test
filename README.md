# S2G Styles Repository

Style-Pakete für das [Survey2GIS QGIS Plugin](https://github.com/survey-tools/s2g-data-processor).

## Struktur

```
├── styles.json                 # Manifest (wird vom Plugin gelesen)
├── default/
│   └── qml/
│       ├── prefix_point.qml    # Punktstil
│       ├── prefix_line.qml     # Linienstil
│       ├── prefix_poly.qml     # Polygonstil
│       └── prefix_labels.qml   # Labelstil
└── sketchy/
    └── qml/
        ├── prefix_point.qml
        ├── prefix_line.qml
        ├── prefix_poly.qml
        ├── prefix_labels.qml
        └── svg/
            ├── sketchy_point.svg
            └── sketchy_label.svg
```

## Styles

### Standard (default)
Klare Farben und einfache Symbole für die tägliche Arbeit.
- **Punkte**: Rote Kreise mit ID-Label
- **Linien**: Blaue durchgezogene Linien
- **Polygone**: Grüne halbtransparente Flächen
- **Labels**: Orange Rauten mit Textanzeige

### Sketchy
Handgezeichneter Stil mit SVG-Markern und gestrichelten Linien.
- **Punkte**: Fadenkreuz-SVG mit kursivem Label
- **Linien**: Gestrichelte Linien im Sketch-Look
- **Polygone**: Schraffierte Flächen mit gestricheltem Rand
- **Labels**: Dreieck-SVG-Marker mit kursivem Text

## Eigenen Style erstellen

1. Ordner mit eindeutiger ID anlegen (z.B. `mein-style/`)
2. `qml/` Unterordner mit den vier QML-Dateien erstellen
3. Optional: `qml/svg/` für eigene SVG-Symbole
4. Eintrag in `styles.json` hinzufügen:

```json
{
  "id": "mein-style",
  "name": "Mein Style",
  "version": "1.0.0",
  "description": "Beschreibung des Styles",
  "path": "mein-style/qml",
  "author": "Dein Name"
}
```

## Dateinamen-Konvention

Die QML-Dateien verwenden das Prefix-Pattern:
- `prefix_point.qml` → wird auf `*_point.*` Layer angewandt
- `prefix_line.qml` → wird auf `*_line.*` Layer angewandt
- `prefix_poly.qml` → wird auf `*_poly.*` Layer angewandt
- `prefix_labels.qml` → wird auf `*_labels.*` Layer angewandt

Das Plugin ersetzt `prefix` automatisch mit dem tatsächlichen Layer-Prefix.

## Lizenz

MIT License
