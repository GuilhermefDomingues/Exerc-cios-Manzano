Algoritmo "pg25-7b-converterFparaC"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : converter Fº para Cº (função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
   C,F: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite a temperatura em Fº Fahrenheit: ")
   leia(F)

   C<-(F - 32) * (5/9)

   escreval("O valor  Fahrenheit Fº",F," para Celsius é: Cº",C)
Fimalgoritmo