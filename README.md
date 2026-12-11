# Anomalieerkennung in Lieferkettenrisikoprofilen kritischer Minerale mit Autoencoder und Isolation Forest: Ein datenbasiertes Frühwarnsystem für die TerraMinerals AG auf Basis des Critical Minerals & Rare Earths Datensatzes (2015–2026)


Projektarbeit im Modul AI Engineering im Rahmen einer Weiterbildung bei DigEthic Digital Business School

## Ziel
Die Projektarbeit befasste sich mit der Vorhersage von Versorgungsstörungen kritischer Mineralien.


## Daten
Der Datensatz "Critical Minerals & Rare Earths (2015-2026)" war ursprünglich unter https://www.kaggle.com/datasets/sergionefedov/critical-minerals-and-rare-earths-20152026/data abrufbar (Stand: 24.11.2026).
Der Link ist nicht mehr erreichbar. 
Die Datei `critical minerals supply master' muss unter `data/` abgelegt werden.
Beschreibung der Variablen: siehe `data_dictionary.csv`.
Die Variablen [Preis, Produktion, Reserven] sind simuliert.

## Methoden
- Baseline (sagt immer „keine Störung" voraus)
<<<<<<< HEAD
- Random Forest
- Logistische Regression
=======
- Isolation Forest
- Autoencoder (PyTorch), Schwelle am 93. Perzentil des Trainingsfehlers
>>>>>>> 744a81705328897a7c64f666cf1c91c16515d0ff
