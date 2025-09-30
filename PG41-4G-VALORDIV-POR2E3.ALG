Algoritmo "Pg41-4G-valordiv-por2e3"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : imprime valor divisivel por 2 e 3(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   n1,n2,n3,n4: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o primeiro número: ")
   Leia(n1)
   Escreval("Digite o segundo número: ")
   Leia(n2)
   Escreval("Digite o terceiro número: ")
   Leia(n3)
   Escreval("Digite o quarto número: ")
   Leia(n4)

   Escreval("Números divisíveis por 2 e 3:")

   Se (n1 mod 2 = 0) e (n1 mod 3 = 0) entao
      Escreval(n1)
   fimse

   Se (n2 mod 2 = 0) e (n2 mod 3 = 0) entao
      Escreval(n2)
   fimse

   Se (n3 mod 2 = 0) e (n3 mod 3 = 0) entao
      Escreval(n3)
   fimse

   Se (n4 mod 2 = 0) e (n4 mod 3 = 0) entao
      Escreval(n4)
   fimse
Fimalgoritmo