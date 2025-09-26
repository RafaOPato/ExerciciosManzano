Algoritmo "7C_volume"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede Raio e Altura para calcular o Volume de um recipiente
// Autor(a)    : Rafael Santos
// Data atual  : 21/09/2025

var
   // Secao de Declaracoes das variaveis
   v, r, a : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva("Digite o raio: ")
   Leia(r)

   Escreva("Digite a altura: ")
   Leia(a)

   v <- pi*(r^2)*a

   Escreva("Volume da lata é de: ", v:5:2)
Fimalgoritmo