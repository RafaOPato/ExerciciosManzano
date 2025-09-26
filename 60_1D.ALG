Algoritmo "60_1d"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : valores pares entre os numeros de 1 a 100
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
    i, soma : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   para i de 1 ate 500 passo 1 faca
      se i mod 2 = 0 entao
         soma <- soma + i
         i<- i+1
      senao
         i<- i+1
      fimse
   fimpara

   escreva("Total: ", soma)

Fimalgoritmo