Algoritmo "Somatóriodosvalorespares1a500"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Elaborar um programa que apresente no final o somatório dos
//               valores pares existentes na faixa de 1 até 500. (função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   contador, soma: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contador<-1

   repita
      se contador mod 2 = 0 entao
         soma<- soma + contador
         escreval("contadora: ", contador)
         escreval("Acumuladora: ", soma)
      fimse
      contador<-contador+1
   ate contador > 500

Fimalgoritmo