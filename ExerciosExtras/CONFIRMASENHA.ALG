Algoritmo "3-ConfirmaSenha"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   :  Jailson Costa dos Santos
// Descrição   :  login(função)
// Autor(a)    :  Guilherme França Domingues
// Data atual  :  19/09/2025
Var
   // Seção de Declarações das variáveis
   senhaCorreta, senha: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   repita
      senhaCorreta<-1234
      Escreval("Digite sua senha:")
      leia(senha)

      se senha = senhaCorreta entao
         Escreval("senha Correta!")
      fimse

   ate senha = senhaCorreta

Fimalgoritmo