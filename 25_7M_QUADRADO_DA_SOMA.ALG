Algoritmo "7M_quadrado_da_soma"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede 3 valores soma e mostra o quadrado do resultado
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   valor_a, valor_b, valor_c, soma, quadrado: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva("Digite o valor A: ")
   leia (valor_a)
   Escreva("Digite o valor B: ")
   leia (valor_b)
   Escreva("Digite o valor c: ")
   leia (valor_c)
   
   soma<- valor_a + valor_b + valor_c
   quadrado<- soma * soma
   
   escreva("A soma dos valores é :", soma, " e o quadrado é :", quadrado)
   
Fimalgoritmo