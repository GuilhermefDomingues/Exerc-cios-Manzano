Algoritmo "Pg66-1A-para15-200"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Apresentar os quadrados dos números inteiros de 15 a 200(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   q, contadora : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   para contadora de 15 ate 200 passo 1 faca
      q <- contadora*contadora
      escreval(contadora, "² = ", q)
      contadora<- contadora+1
   fimpara

Fimalgoritmo