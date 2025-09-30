Algoritmo "pg25-7d-gastosViagem"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   :  (função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
Tempo, Velocidade, distancia: inteiro
litros:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite a velocidade media: ")
   leia(Velocidade)
   Escreval("Digite o tempo gasto: ")
   leia(Tempo)

   distancia<- Velocidade * Tempo
   litros<- distancia/12

   escreval("Velocidade média: ", Velocidade, " km/h")
   escreval("Tempo gasto na viagem: ", Tempo, " horas")
   escreval("Distância percorrida: ", distancia, " km")
   escreval("Litros usados na viagem: ", litros, " litros")

fimalgoritmo