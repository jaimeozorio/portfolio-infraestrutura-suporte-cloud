# Script para verificar o status de serviços críticos em servidores Windows
$services = "LanmanWorkstation", "Netlogon", "Dnscache"
foreach ($service in $services) {
    $status = Get-Service -Name $service
    Write-Host "O serviço $($service) está $($status.Status)"
}