Algoritmo "Pg50-1D-graos"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcular a quantidade de grãos de trigo
// em um tabuleiro de xadrez
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   casa : inteiro
   graos, soma   : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   graos <- 1
   soma <- 0
   casa <- 1

   repita
      soma <- soma + graos
      escreval("Casa ", casa, ": ", graos, " grãos (Total até agora: ", soma, ")")

      graos <- graos * 2
      casa <- casa + 1
   ate casa > 64

   escreval("Total de grãos no tabuleiro: ", soma)

Fimalgoritmo