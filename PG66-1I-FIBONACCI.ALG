Algoritmo "Pg66-1I-Fibonacci"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Série de Fibonacci (função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   contador, termoAtual, termoAnterior, proximoTermo : inteiro

Inicio

   termoAtual <- 1

   escreval("Termo 1: ", termoAnterior)
   escreval("Termo 2: ", termoAtual)

   para contador de 3 ate 15 passo 1 faca

      proximoTermo <- termoAnterior + termoAtual
      escreval("Termo ", contador, ": ", proximoTermo)

      termoAnterior <- termoAtual
      termoAtual <- proximoTermo
   fimpara

Fimalgoritmo