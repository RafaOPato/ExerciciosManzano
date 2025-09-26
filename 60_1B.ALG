Algoritmo "60_1b"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : tabuada
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   i, n : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o número: ")
   leia(n)

   escreval("Tabuáda do ", n)

   para i de 0 ate 10 passo 1 faca
      escreval(n, " x ", i, " = ", n*i)
      i<- i+1
   fimpara

Fimalgoritmo