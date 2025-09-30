Algoritmo "SomaDivisíveisPor3e5"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Soma dos divisíveis por 3 e 5(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
    i, soma: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   para i de 1 ate 1000 faca
      se (i mod 3 = 0) e (i mod 5 = 0) entao
         soma <- soma + i
      fimse
   fimpara

   escreval("Soma dos números divisíveis por 3 e 5 entre 1 e 1000: ", soma)

Fimalgoritmo