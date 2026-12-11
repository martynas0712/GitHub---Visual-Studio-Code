# NIC informacijos išvedimas

Write-Host "=== Kompiuterio tinklo informacija ==="

Get-NetIPAddress |
Select-Object InterfaceAlias,
IPAddress,
PrefixLength,
AddressFamily

Write-Host "`n=== Tinklo adapteriai ==="

Get-NetAdapter |
Select-Object Name,
InterfaceDescription,
Status,
LinkSpeed,
MacAddress
