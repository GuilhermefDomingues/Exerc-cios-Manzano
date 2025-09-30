Algoritmo "Pg46-1E-3elevado"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcular 3 elevado de 0 a 15
// Autor(a)    : Guilherme França Domingues
// Data atual  : 12/09/2025
Var
   // Seção de Declarações das variáveis
   contadora, num, expoente : inteiro

Inicio
   // Se??o de Comandos, procedimento, fun??es, operadores, etc...
   expoente <- 0

   enquanto expoente <= 15 faca
      num <- 1
      contadora <- 1


      enquanto (contadora <= expoente) faca
         num <- num * 3
         contadora <- contadora + 1
      fimenquanto
      escreval("3 ^ ", expoente, " = ", num)
      expoente <- expoente + 1
   fimenquanto

Fimalgoritmo