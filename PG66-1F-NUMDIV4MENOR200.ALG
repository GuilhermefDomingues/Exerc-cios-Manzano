Algoritmo "Pg66-1F-numdiv4menor200"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Apresentar todos os números divisíveis
// por 4 que sejam menores que 200.(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
// Seção de Declarações das variáveis 
  contadora : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   para contadora de 1 ate 199 passo 1 faca
      se contadora mod 4 = 0 entao
         escreva(contadora, " ")
         contadora<- contadora+1
      senao
         contadora<- contadora+1
      fimse
   fimpara

Fimalgoritmo