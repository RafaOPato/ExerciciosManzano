Algoritmo "7b_F_para_c"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede uma temperatura em F e transforma para C
// Autor(a)    : Rafael Santos
// Data atual  : 21/09/2025

var
   // Secao de Declaracoes das variaveis
   C, F: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva ("Digite a temperatura em Fahrenheit: ")
   leia (F)
   C<- (F - 32) * (5/9)
   escreva (F, "°F é igual a ", C, "°C")
   
Fimalgoritmo