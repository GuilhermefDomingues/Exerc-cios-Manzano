Algoritmo "Pg41-4F-OrdemCrescente"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : imprime em ordem crescente (função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
 A,B,C:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o valor de A: ")
   Leia(A)
   Escreval("Digite o valor de B: ")
   Leia(B)
   Escreval("Digite o valor de C: ")
   Leia(C)


   Se (A <= B) e (B <= C) entao
      Escreval(A, ", ", B, ", ", C)
   senao
      Se (A <= C) e (C <= B) entao
         Escreval(A, ", ", C, ", ", B)
      senao
         Se (B <= A) e (A <= C) entao
            Escreval(B, ", ", A, ", ", C)
         senao
            Se (B <= C) e (C <= A) entao
               Escreval(B, ", ", C, ", ", A)
            senao
               Se (C <= A) e (A <= B) entao
                  Escreval(C, ", ", A, ", ", B)
               senao
                  Escreval(C, ", ", B, ", ", A)
               fimse
            fimse
         fimse
      fimse
   fimse

Fimalgoritmo