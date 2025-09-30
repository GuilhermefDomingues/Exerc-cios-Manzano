Algoritmo "Pg41-4C-Aprovado-Reprovado"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Aluno aprovado ou reprovado(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   n1, n2,n3,n4 media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("digite sua nota da Avaliação 1:")
   leia(n1)
   Escreval("digite sua nota da Avaliação 2:")
   leia(n2)
   Escreval("digite sua nota da Avaliação 3:")
   leia(n3)
   Escreval("digite sua nota da Avaliação 4:")
   leia(n4)

   media <- (n1+n2+n3+n4)/4
   Se media >= 5 entao
      escreval("Aluno Aprovado com média: ",media)
   senao
      escreval("aluno Reprovado com média: ",media)
   fimse

Fimalgoritmo