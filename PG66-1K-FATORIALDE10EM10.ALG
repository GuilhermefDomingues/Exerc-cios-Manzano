Algoritmo "Pg66-1K-Fatorialde10em10"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Fatorial dos valores ímpares situados na faixa numérica de 1 a 10. (função)
// Autor(a)    : Guilherme França Domingues
// Data atual  : 26/09/2025
Var
   // Seção de Declarações das variáveis
   numero, contadora, resultadoFatorial : inteiro
Inicio

   para numero de 1 ate 10 passo 1 faca

      se numero mod 2 = 1 entao
         resultadoFatorial <- 1

         para contadora de 1 ate numero passo 1 faca
            resultadoFatorial <- resultadoFatorial * contadora
         fimpara

         escreval("Fatorial de ", numero, " = ", resultadoFatorial)
      fimse
   fimpara

Fimalgoritmo