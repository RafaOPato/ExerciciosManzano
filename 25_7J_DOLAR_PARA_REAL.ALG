Algoritmo "7J_dolar_para_real"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede o valor em dolar e mostra o valor em real
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   vlr_dolar, qtd_dolar, total_real: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva ("digite a cotação atual do dolar: ")
   leia (vlr_dolar)
   escreva ("digite a quantidade de dolar que você tem: ")
   leia (qtd_dolar)

   total_real<- qtd_dolar * vlr_dolar
   
   escreva ("a quantidade de $", qtd_dolar, " é igual a R$", total_real)

   
Fimalgoritmo