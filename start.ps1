# Lancement Studies Management System

Write-Host "Demarrage de l'application..." -ForegroundColor Green

# Build et démarrage
docker compose up -d --build

# Attente
Write-Host "Attente du demarrage (15 secondes)..."
Start-Sleep -Seconds 15

# Ouverture du navigateur
Write-Host "Ouverture du navigateur..." -ForegroundColor Green
Start-Process "http://localhost:5000"

Write-Host ""
Write-Host "Application lancee!" -ForegroundColor Green
Write-Host "URL: http://localhost:5000"
Write-Host "Login: taha / mdp"