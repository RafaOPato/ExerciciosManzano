Algoritmo "46_5i"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Fibonacci
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   valor, soma, media : real
   i : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   i <-1
   soma<-0

   enquanto i < 11 faca
      Escreval("Digite o valor a ser somado")
      Leia(valor)
      soma <- soma + valor
      i <- i+1
   fimenquanto
   media <- soma / 10

   Escreval("Média dos valores é: ", media)

Fimalgoritmo