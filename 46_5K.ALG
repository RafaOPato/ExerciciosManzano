Algoritmo "46_5k"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : area de comodos
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   nome: caractere
   largura, comprimento, areaC, areaT: real
   r: caractere

inicio
   areaT <- 0
   r <- "SIM"

   enquanto (r <> "NAO") faca
      escreva("Digite o nome do cômodo: ")
      leia(nome)

      escreva("Digite a largura (em metros): ")
      leia(largura)

      escreva("Digite o comprimento (em metros): ")
      leia(comprimento)

      areaC <- largura * comprimento
      escreval("Área do ", nome, ": ", areaC, " m²")

      areaT <- areaT + areaC

      escreval("Deseja continuar calculando novos cômodos? (SIM/NAO)")
      leia(r)
   fimenquanto

   escreval("Área total da residência: ", areaT, " m²")

Fimalgoritmo