Algoritmo "41_4i"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : pede um numero e informa se é par ou impar
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   a: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva("Digite o primeiro valor: ")
   Leia(a)

   se (a mod 2 = 0) entao
      escreval ("O numero",  a, " é par")
   senao
      escreval ("O numero", a, " é impar")
   fimse

Fimalgoritmo