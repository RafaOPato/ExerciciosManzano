Algoritmo "46_5c"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : pede um numero e traz a tabuada do 1 ao 10
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   soma, num : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   num <- 1
   soma <- 0

   enquanto (num <= 500) faca
      se (num % 2 = 0) entao
         soma <- soma + num
      fimse

      num <- num + 1
   fimenquanto

   escreval("A soma dos números pares de 1 até 500 é: ", soma)

Fimalgoritmo