Algoritmo "Pg41-4H-5valores-maior-menor"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Pega 5 valores e imprime o maior e o menor (função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   num, maior, menor, i: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o 1º número: ")
   leia(num)
   maior <- num
   menor <- num

   para i de 2 ate 5 faca
      escreval("Digite o ", i, "º número: ")
      leia(num)

      se num > maior entao
         maior <- num
      fimse
      se num < menor entao
         menor <- num
      fimse
   fimpara

   escreval("O maior número é: ", maior)
   escreval("O menor número é: ", menor)

Fimalgoritmo