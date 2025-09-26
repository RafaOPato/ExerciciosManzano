Algoritmo "60_1c"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : soma dos numeros de 1 a 100
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   i, soma : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   para i de 1 ate 100 passo 1 faca
      soma <- soma + i
      i<- i+1
   fimpara

   escreva("Total: ", soma)

Fimalgoritmo