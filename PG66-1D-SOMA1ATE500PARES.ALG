Algoritmo "Pg66-1D-soma1ate500Pares"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Apresentar somatório dos valores pares existentes
// na faixa de 1 até 500.(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
// Seção de Declarações das variáveis 
  contadora, soma : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   para contadora de 1 ate 500 passo 1 faca
      se contadora mod 2 = 0 entao
         soma <- soma + contadora
         contadora<- contadora+1
      senao
         contadora<- contadora+1
      fimse
   fimpara

   escreva("Total: ", soma)

Fimalgoritmo