# Script para compilar o programa C++ (mensagens sem acento)
Clear-Host

# Caminho para o compilador
$compiler = "C:\\msys64\\mingw64\\bin\\g++.exe"

# Argumentos de compilação separados
$args = @(
    "-std=c++17",
    "-Wall",
    "-Wextra",
    "-O2",
    "-o",
    "programa.exe",
    "main.cpp"
)

# Comando de compilacao
Write-Host "Compilando o programa..." -ForegroundColor Yellow
& $compiler @args

# Verifica se a compilacao foi bem-sucedida
if ($LASTEXITCODE -eq 0) {
    Write-Host "\nCompilacao concluida com sucesso." -ForegroundColor Green
    Write-Host "Execute: .\\programa.exe" -ForegroundColor Cyan
} else {
    Write-Host "\nErro na compilacao." -ForegroundColor Red
}

# Mantem o terminal aberto opcionalmente (descomente se quiser pausar)
# Write-Host "\nPressione qualquer tecla para sair..."
# $null = $Host.UI.RawUI.ReadKey("NoEcho,IncludeKeyDown")
