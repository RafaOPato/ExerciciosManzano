Algoritmo "50_1c"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : mostra os numeros divisiveis por 4
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
    i : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   i <- 1
   repita
      se (i % 4 = 0) entao
         escreval(i, " é divisível por 4")
      fimse

      i <- i + 1
   ate i > 200

Fimalgoritmo