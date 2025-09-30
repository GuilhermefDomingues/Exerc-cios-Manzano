Algoritmo "SequenciaFibonacci"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Sequência Fibonacci(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   n, i, a, b, c: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite a quantidade de termos: ")
   leia(n)

   a <- 0
   b <- 1

   escreval("Sequência de Fibonacci:")

   para i de 1 ate n faca
      escreval(a)
      c <- a + b
      a <- b
      b <- c
   fimpara

Fimalgoritmo