Algoritmo "46_5j"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : media de valores
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   n, soma, q: inteiro
   media: real

inicio
   n <- 50
   soma <- 0
   q <- 0

   enquanto (n <= 70) faca
      se (n % 2 = 0) entao
         soma <- soma + n
         q <- q + 1
      fimse
      n <- n + 1
   fimenquanto

   media <- soma / q

   escreval("Soma dos pares de 50 a 70: ", soma)
   escreval("Média dos pares de 50 a 70: ", media)

Fimalgoritmo