Algoritmo "50_1f"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : xadrez
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
    i, n, soma: inteiro
   media : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   repita
      escreva("Digite o valor a ser somado: ")
      leia(n)

      se n >= 0 entao
         soma <- soma+n
         i<- i+1
      senao
         escreval("Valor invalido")
      fimse

   ate n < 0

   escreval("Soma dos valores: ", soma)

Fimalgoritmo