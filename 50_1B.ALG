Algoritmo "50_1b"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : soma dos pares dos numeros entre 1 a 500
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   soma, i : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   soma <- 0
   i <- 1

   repita
      se (i mod 2 = 0) entao
         soma <- soma + i
      fimse

      i <- i + 1
   ate i > 500

   escreval("O somatório dos números pares de 1 até 500 é: ", soma)

Fimalgoritmo