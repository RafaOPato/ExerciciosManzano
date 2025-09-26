Algoritmo "7K_real_para_dolar"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede o valor em real e mostra o valor em dolar
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
     reais, dol, cota : real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva("Quantos reais deseja converter: R$")
   leia(reais)

   Escreva("Qual a cotação atual do dólar: $")
   leia(cota)

   dol <- reais/cota

   escreva("Com R$", reais:5:2," consegue converter em $", dol:5:2)
   
Fimalgoritmo