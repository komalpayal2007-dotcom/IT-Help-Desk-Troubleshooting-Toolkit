
Write-Host "================================"
Write-Host " IT HELP DESK SYSTEM INFORMATION"
Write-Host "================================"

Write-Host "Computer Name:"
$env:COMPUTERNAME

Write-Host "Operating System Information:"
Get-ComputerInfo |
Select-Object WindowsProductName, WindowsVersion

Write-Host "System information check completed."
