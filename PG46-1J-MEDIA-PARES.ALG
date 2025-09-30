Algoritmo "Pg46-1J-Media-Pares"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Somar valores pares de 50 a 70 e fazer a média
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   n, soma, q: inteiro
   media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   n <- 50
   soma <- 0
   q <- 0

   enquanto (n <= 70) faca
      se (n % 2 = 0) entao
         soma <- soma + n
         q <- q + 1
      fimse
      n <- n + 1
   fimenquanto

   media <- soma / q

   escreval("Soma dos pares de 50 a 70: ", soma)
   escreval("Média dos pares de 50 a 70: ", media)

Fimalgoritmo