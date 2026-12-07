
Write-Host "================================"
Write-Host " IT HELP DESK NETWORK CHECK"
Write-Host "================================"

Write-Host "Testing internet connection..."

Test-Connection 8.8.8.8 -Count 4

Write-Host "Network check completed."
