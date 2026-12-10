# Vorhersage von Versorgungsstörungen kritischer Mineralien mithilfe maschinellen Lernens: Eine simulierte Fallstudie zur TerraMinerals AG auf Basis des Critical Minerals & Rare Earths Datensatzes (2015–2026)

Projektarbeit im Modul Data Science im Rahmen einer Weiterbildung bei DigEthic Digital Business School

## Ziel
Die Projektarbeit befasste sich mit der Erkennung seltener Störungen mit Anomalie-Verfahren.


## Daten
Der Datensatz "Critical Minerals & Rare Earths (2015-2026)" war ursprünglich unter https://www.kaggle.com/datasets/sergionefedov/critical-minerals-and-rare-earths-20152026/data abrufbar (Stand: 24.11.2026).
Der Link ist nicht mehr erreichbar. 
Die Datei `critical minerals supply master' muss unter `data/` abgelegt werden.
Beschreibung der Variablen: siehe `data_dictionary.csv`.
Die Variablen [Preis, Produktion, Reserven] sind simuliert.

## Methoden
- Baseline (sagt immer „keine Störung" voraus)
- Isolation Forest
- Autoencoder (PyTorch), Schwelle am 93. Perzentil des Trainingsfehlers
- Random Forest
- Logistische Regression
