Algoritmo "Pg26-7M-QuadradoSomaValores"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : O quadrado da soma dos valores (função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 24/09/2025
Var
// Seção de Declarações das variáveis 
 A,B,C,D,F,G,H:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
Escreval("Digite um Valor:")
leia(A)
Escreval("Digite um outro Valor:")
leia(B)
Escreval("Digite um outro Valor:")
leia(C)

D<-A*A
F<-B*B
G<-C*C

H<-D+F+G

Escreval("A soma do quadrado de",A,",",B,",",C," É: ",H)

Fimalgoritmo