Algoritmo "Pg46-1L-NumInteirosPosit"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Ler positivos inteiros até um negativo,
// apresentar o maior e menor valor informado
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   n, maior, menor: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um número positivo (ou um número negativo para sair): ")
   leia(n)

   se (n < 0) entao
      escreval("Nenhum valor positivo foi informado.")
   senao
      maior <- n
      menor <- n

      enquanto (n >= 0) faca
         se (n > maior) entao
            maior <- n
         fimse

         se (n < menor) entao
            menor <- n
         fimse

         escreval("Digite outro número positivo (ou negativo para sair): ")
         leia(n)
      fimenquanto

      escreval("Maior valor informado: ", maior)
      escreval("Menor valor informado: ", menor)
   fimse

Fimalgoritmo