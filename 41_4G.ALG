Algoritmo "41_4g"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : pede 4 numeros e fala se eles são divisiveis por 3 ou 2
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
     a, b, c, d : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva("Digite o primeiro valor: ")
   Leia(a)

   Escreva("Digite o segundo valor: ")
   Leia(b)

   Escreva("Digite o terceiro valor: ")
   Leia(c)

   Escreva("Digite o quarto valor: ")
   Leia(d)

   se (a mod 2 = 0) e (a mod 3 = 0) entao
      escreval(a, (" é divisivel"))
   fimse


   se (b mod 2 = 0) e (b mod 3 = 0) entao
      escreval(b, (" é divisivel"))
   fimse


   se (c mod 2 = 0) e (c mod 3 = 0) entao
      escreval(c, (" é divisivel"))
   fimse

   se (d mod 2 = 0) e (d mod 3 = 0) entao
      escreval(d, (" é divisivel"))
   fimse



Fimalgoritmo