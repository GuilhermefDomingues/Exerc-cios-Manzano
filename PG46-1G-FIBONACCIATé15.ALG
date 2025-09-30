Algoritmo "Pg46-1G-fibonacciaté15"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Sequência fibonacci até 15° valor
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
// Seção de Declarações das variáveis 
   valorUm, valorDois, proximo, contadora: inteiro

Inicio
   valorUm <- 1
   valorDois <- 1

   escreval("Série de Fibonacci até o 15º termo:")

   escreva(valorUm, " ")
   escreva(valorDois, " ")

   contadora <- 3
   enquanto (contadora < 16) faca
      proximo <- valorUm + valorDois
      escreva(proximo, " ")
      valorUm <- valorDois
      valorDois <- proximo
      contadora <- contadora + 1
   fimenquanto

Fimalgoritmo