Algoritmo "Pg46-1B-soma-1a100"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : soma números inteiros (1+2+3+4+...+98+99+100).
// Autor(a)    : Guilherme França Domingues
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   contadora, somadora:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   enquanto contadora <=100 faca
      contadora<-contadora+1
      somadora<-somadora+contadora
      escreval(contadora," - ",somadora)
   fimenquanto
   escreval("Soma total: ", somadora)


Fimalgoritmo