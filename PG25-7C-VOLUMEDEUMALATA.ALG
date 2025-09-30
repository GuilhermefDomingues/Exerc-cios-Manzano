Algoritmo "pg25-7c-VolumeDeUmaLata"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcular e apresentar o valor do volume de uma
// lata de óleo, utilizando a fórmula (função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 20/09/2025
Var
// Seção de Declarações das variáveis 
 volume, raio, altura: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite o valor do raio: ")
   leia(raio)
   escreval("Digite o valor da altura: ")
   leia(altura)

   volume <- 3.14 * raio exp 2 * altura

   escreval("O volume da lata de óleo é: ", volume)
Fimalgoritmo