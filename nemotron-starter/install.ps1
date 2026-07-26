# Nemotron Starter Pack - Auto Installer
# Run this script to install everything automatically

Write-Host "=== NEMOTRON STARTER PACK ===" -ForegroundColor Cyan
Write-Host "Installing OpenCode with Nemotron 3 Super 120B..." -ForegroundColor Green

# Check Node.js
$nodeVersion = node --version 2>&1
if ($LASTEXITCODE -ne 0) {
    Write-Host "ERROR: Node.js not found. Install from https://nodejs.org" -ForegroundColor Red
    exit 1
}
Write-Host "Node.js: $nodeVersion" -ForegroundColor Green

# Install OpenCode
Write-Host "Installing OpenCode..." -ForegroundColor Yellow
npm install -g opencode
if ($LASTEXITCODE -ne 0) {
    Write-Host "ERROR: Failed to install OpenCode" -ForegroundColor Red
    exit 1
}
Write-Host "OpenCode installed!" -ForegroundColor Green

# Create config directory
$configDir = "$env:USERPROFILE\.config\opencode"
if (!(Test-Path $configDir)) {
    New-Item -ItemType Directory -Path $configDir -Force | Out-Null
}

# Copy config
Copy-Item "opencode.jsonc" "$configDir\opencode.jsonc" -Force
Write-Host "Config applied!" -ForegroundColor Green

# Check for API key
$nvidiaKey = [System.Environment]::GetEnvironmentVariable("NVIDIA_API_KEY", "User")
if ([string]::IsNullOrEmpty($nvidiaKey)) {
    Write-Host ""
    Write-Host "=== ACTION REQUIRED ===" -ForegroundColor Yellow
    Write-Host "1. Go to https://build.nvidia.com" -ForegroundColor White
    Write-Host "2. Sign up (free)" -ForegroundColor White
    Write-Host "3. Click 'Get API Key'" -ForegroundColor White
    Write-Host "4. Run this command with your key:" -ForegroundColor White
    Write-Host '   [System.Environment]::SetEnvironmentVariable("NVIDIA_API_KEY", "nvapi-YOUR-KEY", "User")' -ForegroundColor Cyan
    Write-Host ""
} else {
    Write-Host "NVIDIA API key already set!" -ForegroundColor Green
}

Write-Host ""
Write-Host "=== INSTALLATION COMPLETE ===" -ForegroundColor Cyan
Write-Host "Run 'opencode' to start coding!" -ForegroundColor Green
Write-Host ""
Write-Host "Upgrade: https://ghost-system.store" -ForegroundColor Yellow
