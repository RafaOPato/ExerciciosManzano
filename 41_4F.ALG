Algoritmo "41_4f"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : pede 3 numeros e os coloca em ordem
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   a, b, c: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o valor de a: ")
   leia(a)

   escreva("Digite o valor de b: ")
   leia(b)

   escreva("Digite o valor de c: ")
   leia(c)

     se (a < b) e (a < c) entao
      se (b < c) entao
         escreval("Em ordem: ",a, " ", b, " ", c)
      senao
         escreval("Em ordem: ",a, " ", c, " ", b)
      fimse
   senao
      se (b < a) e (b < c) entao
         se (a < c) entao
            escreval("Em ordem: ", b, " ", a, " ", c)
         senao
            escreval("Em ordem: ", b, " ", c, " ", a)
         fimse
      senao
         se (a < b) entao
            escreval("Em ordem: ", c, " ", a, " ", b)
         senao
            escreval("Em ordem: ", c, " ", b, " ", a)
         fimse
      fimse
   fimse




Fimalgoritmo