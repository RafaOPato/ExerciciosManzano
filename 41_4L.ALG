Algoritmo "41_4l"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : pede o sexo do usuario e mostra uma mensagem personalizada
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   a, sexo: caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva ("Digite seu nome: ")
   Leia(a)
   escreva ("digite o seu sexo: ")
   leia(sexo)

   se (sexo = "M" ) ou (sexo = "m") entao
      escreval ("ola, Ilmo Sr ",  a)
   senao
      escreval ("Ola, Ilmo Sra ", a,)
   fimse

Fimalgoritmo