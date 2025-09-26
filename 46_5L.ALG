Algoritmo "46_5l"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : maior e menor numero
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   n, maior, menor: inteiro

inicio
   escreval("Digite um número positivo (ou um número negativo para sair): ")
   leia(n)

   se (n < 0) entao
      escreval("Nenhum valor positivo foi informado.")
   senao
      maior <- n
      menor <- n

      enquanto (n >= 0) faca
         se (n > maior) entao
            maior <- n
         fimse

         se (n < menor) entao
            menor <- n
         fimse

         escreval("Digite outro número positivo (ou negativo para sair): ")
         leia(n)
      fimenquanto

      escreval("Maior valor informado: ", maior)
      escreval("Menor valor informado: ", menor)
   fimse

Fimalgoritmo