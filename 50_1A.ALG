Algoritmo "50_1a"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : quadrado dos numeros de 15 a 200
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   n, quadrado : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   n <- 15

   repita
      quadrado <- n * n
      Escreval("O quadrado de ", n, " é: ", quadrado)
      n <- n +1
   ate n > 200

Fimalgoritmo