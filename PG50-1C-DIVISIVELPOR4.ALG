Algoritmo "Pg50-1C-divisivelpor4"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   :  se é divisivel por 4
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
// Seção de Declarações das variáveis 
   contadora : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contadora<- 1
   repita
      se (contadora mod 4 = 0) entao
         escreval(contadora, " é divisível por 4")
      fimse

      contadora <- contadora + 1
   ate contadora > 200

Fimalgoritmo