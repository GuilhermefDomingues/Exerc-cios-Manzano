Algoritmo "Pg41-4L-saudacaoSrOuSra"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   :  indentifica o sexo e faz a saudação(função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 24/09/2025
Var
   // Seção de Declarações das variáveis
   nome, sexo:caracter

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite seu nome")
   leia(nome)
   Escreval("Digite seu Sexo M-Masculino | F-Feminino")
   leia(sexo)

   se sexo = "M" entao
      Escreval("Ilmo Sr ",nome,"!")
   senao
      Escreval("Ilma Sra ",nome,"!")
   fimse

Fimalgoritmo