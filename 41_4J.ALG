Algoritmo "41_4j"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : pede um numero e informa se esta dentro ou fora do parametro
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   a: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva("Digite um valor: ")
   Leia(a)

   se (a <= 9) e (a >=1) entao
      escreval ("O numero",  a, " esta dentro do parametro")
   senao
      escreval ("O numero", a, " esta fora do parametro")
   fimse

Fimalgoritmo