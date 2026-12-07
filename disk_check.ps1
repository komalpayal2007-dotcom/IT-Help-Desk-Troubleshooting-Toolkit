
Write-Host "================================"
Write-Host " IT HELP DESK DISK SPACE CHECK"
Write-Host "================================"

Write-Host "Checking available disk space..."

Get-PSDrive -PSProvider FileSystem |
Select-Object Name,
@{
    Name = "FreeSpace(GB)"
    Expression = {
        [math]::Round($_.Free / 1GB, 2)
    }
}

Write-Host "Disk space check completed."
