Algoritmo "46_5e"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : mostra os numeros expoentes de 3
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   i, num, expoente : inteiro

Inicio
   // Se??o de Comandos, procedimento, fun??es, operadores, etc...
   expoente <- 0

   enquanto expoente <= 15 faca
      num <- 1
      i <- 1
      enquanto (i <= expoente) faca
         num <- num * 3
         i <- i + 1
      fimenquanto
      escreval("3 ^ ", expoente, " = ", num)
      expoente <- expoente + 1
   fimenquanto

Fimalgoritmo