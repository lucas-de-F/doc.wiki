# Define o arquivo de saída
$outputFile = "output.md"

# Remove o arquivo de saída se já existir
if (Test-Path $outputFile) {
    Remove-Item -Path $outputFile -Force
}

# Obtém todas as pastas ordenadas pela profundidade (da mais externa para a mais interna)
$folders = Get-ChildItem -Path . -Directory -Recurse | Sort-Object { $_.FullName.Split("\").Count }

# Adiciona a pasta raiz como a primeira na lista
$folders = @(Get-Item .) + $folders

# Percorre as pastas na ordem desejada
foreach ($folder in $folders) {
    # Obtém os arquivos .md dentro da pasta atual
    $files = Get-ChildItem -Path $folder.FullName -Filter "*.md" -File | Sort-Object Name

    # Adiciona os arquivos ao output.md na ordem correta
    foreach ($file in $files) {
        Add-Content -Path $outputFile -Value (Get-Content -Path $file.FullName -Raw)
        Add-Content -Path $outputFile -Value "`n---`n"
    }
}

Write-Host "Todos os arquivos .md foram unidos em '$outputFile'."
