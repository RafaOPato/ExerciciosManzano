Algoritmo "7N_extra_b"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : calcula o reajuste salarial
// Autor(a)    : Rafael Santos
// Data atual  : 22/09/2025

var
   // Secao de Declaracoes das variaveis
   salario, reajuste, novoSalario : real
Inicio
   escreva("Digite o valor atual do salário: ")
   leia(salario)
   escreva("Digite o percentual de reajuste: ")
   leia(reajuste)

   reajuste<- reajuste/100

   novoSalario <- (salario * reajuste) + salario


   escreval("o seu salario com reajuste é R$", novoSalario)

Fimalgoritmo