Algoritmo "Pg41-4J-FaixaDe1a9"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : função aceita Valor que esteja entre a faixa de 1 a 9 (função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   A:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite um numero de 0 à 9: ")
   leia(A)

   se (A > 0) e (A < 9) entao
      Escreval("O valor está na faixa permitida")
   senao
      escreval( "O valor está fora da faixa permitida")
   fimse

Fimalgoritmo