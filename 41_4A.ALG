Algoritmo "41_4a"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : calcula a diferença entre dois numeros
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   a, b, resultado: real

inicio
   escreva("Digite o valor a: ")
   leia(a)
   escreva("digite o valor b: ")
   leia(b)
   
   se a>b entao
   resultado<- a - b
   senao
   resultado<- b - a
   fimse
   
   escreva("o resultado é igual a: ", resultado)

Fimalgoritmo