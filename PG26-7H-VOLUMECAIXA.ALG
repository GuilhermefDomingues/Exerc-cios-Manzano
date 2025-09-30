Algoritmo "Pg26-7H-VolumeCaixa"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : calcular o volume de uma caixa(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 18/09/2025
Var
   // Seção de Declarações das variáveis
   altura, comprimento, largura, volume:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o valor da altura da caixa: ")
   leia(altura)
   escreval("Digite o valor da Comprimento da caixa: ")
   leia(comprimento)
   escreval("Digite o valor da Largura da caixa: ")
   leia(largura)

   volume<- altura*comprimento*largura

   escreval("O valor do Volume da caixa é: ",volume)


Fimalgoritmo