Algoritmo "Pg41-4A-diferencaDosNumeros"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : diferença do maior numero pro menor (função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   A,B,C:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite um Valor:")
   leia(A)
   Escreval("Digite um outro Valor:")
   leia(B)

   se A > B entao
      C<-A-B
   senao
      C<-B-A
   fimse

   escreval("A diferença do maior numero para o menor é: ",C)

Fimalgoritmo