Algoritmo "7F_valor_trocado"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede dois valores e mostra eles trocados
// Autor(a)    : Rafael Santos
// Data atual  : 21/09/2025

var
   // Secao de Declaracoes das variaveis
   A, B : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
  escreva ("digite um valor A: ")
  leia (A)
  escreva ("Digite um valor B: ")
  leia (B)
  
  A<-B
  B<-A
  
  escreva ("o valor A foi para ", B, " e o valor B foi para ", A)


Fimalgoritmo