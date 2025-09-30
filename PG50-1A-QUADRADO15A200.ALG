Algoritmo "Pg50-1A-quadrado15a200"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Apresentando os valores quadrado de 15 a 200
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   contadora, quadrado : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   contadora <- 15

   repita
      quadrado <- contadora * contadora
      Escreval("O quadrado de ", contadora, " é: ", quadrado)
      contadora <- contadora +1
   ate contadora > 200


Fimalgoritmo