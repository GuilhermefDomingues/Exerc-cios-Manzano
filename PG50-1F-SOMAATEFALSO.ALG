Algoritmo "Pg50-1F-somaatefalso"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Soma de valores continua até valor invalido
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   i, n, soma: inteiro
   media : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   repita
      escreva("Digite o valor a ser somado: ")
      leia(n)

      se n >= 0 entao
         soma <- soma+n
         i<- i+1
      senao
         escreval("Valor invalido")
      fimse

   ate n < 0

   escreval("Soma dos valores: ", soma)
Fimalgoritmo