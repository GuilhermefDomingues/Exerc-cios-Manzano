Algoritmo "ContagemParesImpares"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Contagem pares e ímpares(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   i, num, pares, impares: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   pares <- 0
   impares <- 0

   para i de 1 ate 10 faca
      escreva("Digite o ", i, "º número: ")
      leia(num)

      se num mod 2 = 0 entao
         pares <- pares + 1
      senao
         impares <- impares + 1
      fimse
   fimpara

   escreval("Quantidade de pares: ", pares)
   escreval("Quantidade de ímpares: ", impares)

Fimalgoritmo