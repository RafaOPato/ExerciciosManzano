Algoritmo "41_4b"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : calcula a diferença entre dois numeros
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   v : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o valor: ")
   leia(v)

   se (v<0) entao
      v <- v*(-1)
      escreval("Valor: ", v)
   senao
      escreval("Valor: ", v)
   fimse

Fimalgoritmo