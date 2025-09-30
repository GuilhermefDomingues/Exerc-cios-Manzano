Algoritmo "Multiplosde7"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Múltiplos de 7(função)
// Autor(a)    : Guilherme França
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
    i, contador: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contador <- 0
   para i de 1 ate 200 faca
      se (i mod 7 = 0) entao
         escreval(i)
         contador <- contador + 1
      fimse
   fimpara
   
   escreval("Quantidade de múltiplos de 7: ", contador)
Fimalgoritmo