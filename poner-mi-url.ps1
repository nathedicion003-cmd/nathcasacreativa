param(
  [Parameter(Mandatory=$true)][string]$Usuario,
  [Parameter(Mandatory=$true)][string]$Repo
)
# Uso:  .\poner-mi-url.ps1 -Usuario tuusuario -Repo nombre-del-repositorio
# Para un repositorio llamado  tuusuario.github.io  usa -Repo "" (la página queda en la raíz).
$ruta = Join-Path $PSScriptRoot "index.html"
$html = [IO.File]::ReadAllText($ruta)
if ($Repo -eq "") { $base = "https://$Usuario.github.io/" } else { $base = "https://$Usuario.github.io/$Repo/" }
$html = $html.Replace("https://TU-USUARIO.github.io/TU-REPO/", $base)
[IO.File]::WriteAllText($ruta, $html, (New-Object Text.UTF8Encoding($false)))
Write-Host "Listo. Enlace de tu página: $base"
