Algoritmo "Pg41-4I-ParOuImpar"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : se o numero é parou impar (função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
  A:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite um numero:")
   leia(A)

   se A mod 2 = 0 entao
      Escreval("o Numero ",A," é Par")
   senao
      escreval("o Numero ",A," é Impar")
   fimse
Fimalgoritmo