Algoritmo "Pg46-1H-CelciusparaFahreheit"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Conversão de celcius para fahreheit
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   c, f : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   c <-10

   Escreval("Celcius  Fahrenheit")
   Escreval("--------------------")

   enquanto (c <110) faca
      f <- ((9 * c) + 160) /5
      Escreval(c, " °C = ", f, " °F")
      c<- c + 10
   fimenquanto

Fimalgoritmo