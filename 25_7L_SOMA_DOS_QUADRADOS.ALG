Algoritmo "7l_soma_dos_quadrados"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede 3 valores e soma o quadrado de todos
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   valor_a, valor_b, valor_c, soma, quadrado_a, quadrado_b, quadrado_c: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva("Digite o valor A: ")
   leia (valor_a)
   Escreva("Digite o valor B: ")
   leia (valor_b)
   Escreva("Digite o valor c: ")
   leia (valor_c)
   
   quadrado_a<- valor_a * valor_a
   quadrado_b<- valor_b * valor_b
   quadrado_c<- valor_c * valor_c
   
   soma<- quadrado_a + quadrado_c + quadrado_b
   
   escreva("A soma dos quadrados dos 3 numeros é igual a ", soma)
   
Fimalgoritmo