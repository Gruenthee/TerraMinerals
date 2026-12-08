# 1. Virtuelle Umgebung erstellen (falls nicht vorhanden)
if (-not (Test-Path .venv)) {
    Write-Host "Erstelle virtuelle Umgebung..." -ForegroundColor Green
    python -m venv .venv
}

# 2. Umgebungs-Upgrade & Pakete installieren
Write-Host "Aktualisiere pip und installiere Pakete..." -ForegroundColor Green
.\.venv\Scripts\python.exe -m pip install --upgrade pip

if (Test-Path requirements.txt) {
    .\.venv\Scripts\pip.exe install -r requirements.txt
} else {
    Write-Host "Keine requirements.txt gefunden. Wende 'pip freeze > requirements.txt' an, sobald du Pakete installiert hast." -ForegroundColor Yellow
}

Write-Host "Setup abgeschlossen! Aktiviere die Umgebung mit: .\.venv\Scripts\Activate.ps1" -ForegroundColor Cyan