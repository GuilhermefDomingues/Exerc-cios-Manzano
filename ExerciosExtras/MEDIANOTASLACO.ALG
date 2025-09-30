Algoritmo "MediaNotaslaco"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Média de notas com laço (função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 28/09/2025
Var
   // Seção de Declarações das variáveis
   i: inteiro
   nota, soma, media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   soma <- 0

   para i de 1 ate 5 faca
      escreva("Digite a nota do aluno ", i, ": ")
      leia(nota)
      soma <- soma + nota
   fimpara

   media <- soma / 5
   escreval("Média da turma: ", media:4:2)

   se media >= 6 entao
      escreval("A média maior ou igual a 6")
   senao
      escreval("A média foi menor que 6")
   fimse

Fimalgoritmo