Algoritmo "7I_quadrado_da_diferença"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede dois numeros faz a subtração e depois calcula o quadrado do resultado
// Autor(a)    : Rafael Santos
// Data atual  : 21/09/2025

var
   // Secao de Declaracoes das variaveis
   A, B, diferenca, quadrado: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva ("digite um numero grande: ")
   leia (A)
   escreva ("digite um numero pequeno: ")
   leia (B)
   
   diferenca<- A - B
   quadrado<- diferenca * diferenca
   
   escreva ("a diferença entre os dois é igual a: ", diferenca)
   escreva (", o quadrado da diferença é igual a: ", quadrado)
   
   
Fimalgoritmo