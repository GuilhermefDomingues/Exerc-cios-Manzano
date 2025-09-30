Algoritmo "Pg41-4D-Aprovado-Reprovado-Exame"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aluno aprovado ou reprovado(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 24/09/2025
Var
// Seção de Declarações das variáveis
   n1, n2, n3, n4,exame, media: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite sua nota da Avaliação 1:")
   Leia(n1)
   Escreval("Digite sua nota da Avaliação 2:")
   Leia(n2)
   Escreval("Digite sua nota da Avaliação 3:")
   Leia(n3)
   Escreval("Digite sua nota da Avaliação 4:")
   Leia(n4)

   media <- (n1 + n2 + n3 + n4) / 4

   Se media >= 7 entao
      Escreval("Aluno APROVADO com média: ", media)
   senao
      Escreval("Digite a nota do exame: ")
      Leia(exame)
      media<-(media + exame)/2

      Se media >= 5 entao
         Escreval("Aluno APROVADO em exame com média: ", media)
      senao
         Escreval("Aluno REPROVADO com média: ", media)
      fimse
   fimse
Fimalgoritmo
