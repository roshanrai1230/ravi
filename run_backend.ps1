# PowerShell script to run the backend
$ScriptDir = Split-Path -Parent $MyInvocation.MyCommand.Definition
Set-Location -Path $ScriptDir
Set-Location -Path "backend"

Write-Host "Starting backend environment setup..." -ForegroundColor Cyan
Write-Host "Checking/Installing dependencies..." -ForegroundColor Yellow
npm install

Write-Host "Starting local backend server..." -ForegroundColor Green
npm run dev
