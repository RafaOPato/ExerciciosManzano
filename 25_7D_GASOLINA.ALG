Algoritmo "7D_gasolina"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede o tempo da viagem e a velocidade e retorna o consumo
// Autor(a)    : Rafael Santos
// Data atual  : 21/09/2025

var
   // Secao de Declaracoes das variaveis
   t, v, d, l : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Quanto tempo durou a viagem? (horas) ")
   leia(t)

   escreval("Qual a velocidade média durante a viagem? ")
   leia(v)

   d<-t*v

   l<-d/12

   escreva("A viagem seguiu numa média de ", v, " km/h. Durando ", t, " horas. Percorrendo uma distância de ", d, " quilometros. Utilizando ", l:0:2, " litros de gasolina.")


Fimalgoritmo