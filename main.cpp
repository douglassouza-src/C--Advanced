#include <iostream>
#include <string>

int main() {
    // Saudação inicial
    std::cout << "=== C++Advanced - Projeto Base ===" << std::endl;
    std::cout << "Start a aplicacao C++!" << std::endl;

    // Entrada de dados do usuário
    std::string nome;
    std::cout << "\nDigite seu nome: ";
    std::getline(std::cin, nome);
    std::cout << "Ola, " << nome << "! O projeto esta rodando." << std::endl;

    // Exemplo de operações matemáticas
    int a = 10, b = 20;
    std::cout << "\nExemplo de operacoes:" << std::endl;
    std::cout << a << " + " << b << " = " << (a + b) << std::endl;
    std::cout << a << " * " << b << " = " << (a * b) << std::endl;

    return 0;
}
