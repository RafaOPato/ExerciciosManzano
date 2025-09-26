Algoritmo "7H_volume_da_caixa"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede algumas informações e fala qual é o volume da caixa
// Autor(a)    : Rafael Santos
// Data atual  : 21/09/2025

var
   // Secao de Declaracoes das variaveis
   comprimento, largura, altura, volume: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva ("digite o comprimento da caixa: ")
   leia (comprimento)
   escreva ("digite a largura da caixa: ")
   leia (largura)
   escreva ("digite a altura da caixa: ")
   leia (altura)

   volume<- comprimento * largura * altura

   escreva ("o volume da caixa é: ", volume)
Fimalgoritmo