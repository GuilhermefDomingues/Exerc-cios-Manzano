Algoritmo "PesoIdeal"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Verifica peso ideal dependendo do sexo! (função)
// Autor(a)    : Guilherme França
// Data atual  : 08/09/2025
Var
   // Seção de Declarações das variáveis
   sexo, nome:caractere
   pesoideal, peso, altura:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite seu nome:")
   leia(nome)
   Escreval("Digite seu peso")
   leia(peso)
   Escreval("Digite seu Sexo (m ou F)")
   leia(sexo)
   Escreval("Digite sua altura:")
   leia(altura)
   se sexo = "m" entao
      pesoideal<- (72.7 * altura) - 58
   senao sexo = "f" entao
      pesoideal <- (62.1 * altura) - 44.7
   fimse
   
   Escreval(nome, ", o peso ideal para você é ",pesoideal)

Fimalgoritmo