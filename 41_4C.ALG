Algoritmo "41_4c"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : calcula a nota final de um aluno
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   notaa, notab, notac, notad, media: real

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

   se (media >= 5) entao
      escreva("aluno ficou com a nota ", media, " e foi aprovado")
   senao
      escreva("aluno ficou com a nota ", media, " e foi reprovado")
   fimse




Fimalgoritmo