Algoritmo "7E_prestação"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede informações e volta o valor atual da prestação
// Autor(a)    : Rafael Santos
// Data atual  : 21/09/2025

var
   // Secao de Declaracoes das variaveis
   tempo : inteiro
   prestacao, valor, taxa : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Quanto tempo o pagamento está em atraso? (meses) ")
   leia(tempo)

   escreval("Qual o valor a ser pago? ")
   leia(valor)

   escreval("Qual o valor da taxa? ")
   leia(axa)

   prestacao<- valor+(valor*taxa/100)*tempo


   escreva("Valor a ser pago na prestação: R$" , prestacao:0:2)


Fimalgoritmo