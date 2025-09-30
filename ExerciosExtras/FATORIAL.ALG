Algoritmo "Fatorial"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Fatorial(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
    num, i, fat: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite um número: ")
   leia(num)

   fat <- 1
   para i de num ate 1 passo -1 faca
      fat <- fat * i
   fimpara

   escreval("Fatorial de ", num, " = ", fat)
Fimalgoritmo