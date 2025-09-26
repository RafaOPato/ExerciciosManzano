Algoritmo "46_5d"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : mostra os numeros impares dentro da faixa de 1 a 20
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   num : inteiro
Inicio
   // Se??o de Comandos, procedimento, fun??es, operadores, etc...
   Escreval("Vamos encontrar os números impares!")
   num <- 0
   enquanto num <= 20 faca
      se (num % 2 <> 0) entao
         escreva(num, " ")
      fimse
      num <- num +1
   fimenquanto

Fimalgoritmo