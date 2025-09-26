Algoritmo "41_4d"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : calcula a nota final de um aluno com a nota de reforç0
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   notaa, notab, notac, notad, media, ex: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("digite a 1° nota: ")
   leia(notaa)
   escreva("digite a 2° nota: ")
   leia(notab)
   escreva("digite a 3° nota: ")
   leia(notac)
   escreva("digite a 4° nota: ")
   leia(notad)

   media<- (notaa + notab + notac + notad) / 4

   se (media<7) entao
   escreva ("aluno abaixo da media, digite a nota de exame: ")
   leia(ex)
   media<- media + ex
   se (media>-5) entao
   escreva ("aluno aprovado a media dele foi de: ", media)
   senao ("aluno reprovado a media dele foi de: ", media)
   fimse
   senao
   escreva ("aluno aprovado, a media dele foi de: ", media)
   fimse




Fimalgoritmo