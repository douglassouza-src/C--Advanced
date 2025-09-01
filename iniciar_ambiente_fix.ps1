# Script de Inicializacao para Ambiente C++ - Versao Corrigida

# Limpa a tela
Clear-Host

# Mensagem inicial
Write-Host "=== Configurando Ambiente C++ ===" -ForegroundColor Green
Write-Host "Por favor aguarde..."`n

# Adiciona o MSYS2 e Make ao PATH temporariamente
$msysPath = "C:\msys64\usr\bin;C:\msys64\mingw64\bin"
$env:Path = "$msysPath;" + $env:Path

# Navega ate a pasta do projeto
Set-Location -Path "C:\Users\user\Desktop\C++Advanced"

# Exibe informacoes uteis
Write-Host "`n=== Ambiente Configurado! ===" -ForegroundColor Green
Write-Host "Diretorio atual: $pwd"`n

Write-Host "Comandos uteis:" -ForegroundColor Yellow
Write-Host "  g++ --version          " -NoNewline
Write-Host "Mostra a versao do compilador" -ForegroundColor Gray
Write-Host "  .\compilar.ps1        " -NoNewline
Write-Host "Compila o projeto" -ForegroundColor Gray
Write-Host "  .\programa.exe        " -NoNewline
Write-Host "Executa o programa" -ForegroundColor Gray
Write-Host "  code .                " -NoNewline
Write-Host "Abre o VS Code" -ForegroundColor Gray

# Mantem o terminal aberto
Write-Host "`nPressione qualquer tecla para continuar..."
$null = $Host.UI.RawUI.ReadKey("NoEcho,IncludeKeyDown")