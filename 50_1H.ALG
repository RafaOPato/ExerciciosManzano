Algoritmo "50_1h"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : area total da residencia
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   nomeComodo, resposta : caractere
   largura, comprimento, area, areaTotal : real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   repita
      escreval("Digite o nome do cômodo: ")
      leia(nomeComodo)

      escreval("Digite a largura do ", nomeComodo, " (em metros): ")
      leia(largura)

      escreval("Digite o comprimento do ", nomeComodo, " (em metros): ")
      leia(comprimento)

      area <- largura * comprimento
      escreval("A área do ", nomeComodo, " é: ", area, " m²")

      areaTotal <- areaTotal + area

      escreval("Deseja continuar calculando novos cômodos? (SIM/NAO): ")
      leia(resposta)
      resposta<-(Maiusc(resposta))

   ate resposta = "NAO"

   escreval("A área total da residência é: ", areaTotal, " m²")

Fimalgoritmo