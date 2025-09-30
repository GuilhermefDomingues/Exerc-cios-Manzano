Algoritmo "SomaQuadradosPares"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Soma dos quadrados pares(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   i, soma: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   soma <- 0

   para i de 2 ate 50 passo 2 faca
      soma <- soma + (i * i)
   fimpara

   escreval("Soma dos quadrados dos pares entre 1 e 50: ", soma)
Fimalgoritmo