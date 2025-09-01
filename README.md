# C++Advanced

Projeto para trabalhos avançados de C++ no Windows.

## Requisitos
- MSYS2 instalado (https://www.msys2.org/)
- `C:\\msys64\\mingw64\\bin` no PATH (g++)

## Como compilar

### Opcao A: usando script
```powershell
# no diretorio do projeto
./compilar.ps1
# executar
./programa.exe
```

### Opcao B: comando direto
```powershell
C:\\msys64\\mingw64\\bin\\g++ -std=c++17 -Wall -Wextra -O2 -o programa.exe main.cpp
./programa.exe
```

## Estrutura
- `main.cpp`           codigo fonte
- `compilar.ps1`       script de compilacao
- `iniciar_ambiente_fix.ps1`  configura o ambiente
- `README.md`          este arquivo

## Testando o ambiente

### Compilar e executar em um comando:
```powershell
.\compilar.ps1; if ($?) { .\programa.exe }
```

### Ou em passos separados:
```powershell
# Compilar
.\compiler.ps1

# Executar (apos compilacao bem-sucedida)
.\programa.exe
```

## Observacoes
- Mensagens do console estao sem acento para evitar problemas de encoding no terminal.
- Para novos exercicios, adicione novos arquivos `.cpp` ou edite `main.cpp` e recompile.
