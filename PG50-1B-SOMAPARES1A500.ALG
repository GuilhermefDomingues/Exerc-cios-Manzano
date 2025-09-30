Algoritmo "Pg50-1B-somaPares1a500"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Soma dos valores pares de 1 a 500
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   soma, contadora : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   soma <- 0
   contadora <- 1

   repita
      se (contadora mod 2 = 0) entao
         soma <- soma + contadora
      fimse

      contadora <-contadora + 1
   ate contadora > 500

   escreval("O somatório dos números pares de 1 até 500 é: ", soma)

Fimalgoritmo