Algoritmo "Relogio-laco-para"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Exemplo laço PARA, Relógio 24horas(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   contadora, contadora0, contadora1, contadora2:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   para contadora de 0 ate 23 passo 1 faça
      para contadora0 de  0 ate 59 passo 1 faça
         para contadora1 de 0 ate 59 passo 1 faça
            para contadora2 de 0 ate 59 passo 1 faça
               escreval(contadora, " : ", contadora0, " : ",contadora1, " : ", contadora2)
            fimpara
         fimpara
      fimpara
   fimpara

Fimalgoritmo