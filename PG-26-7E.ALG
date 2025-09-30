Algoritmo "pg-26-7E"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 21/09/2025
Var
// Seção de Declarações das variáveis 
tempo, taxa, valor,apagar,juros:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
Escreval("Digite o Valor da fatura:")
leia(valor)
Escreval("Digite a taxa de juros da fatura:")
leia(taxa)
Escreval("Digite o tempo de atraso:")
leia(tempo)

juros<-taxa/100
apagar<-valor*(juros*tempo)

escreval(apagar)
Fimalgoritmo