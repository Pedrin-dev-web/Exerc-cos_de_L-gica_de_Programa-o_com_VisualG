Algoritmo "Cálculo do saldo atual da conta"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler número da conta, saldo, débito e crédito, calcular o
// saldo atual e informar se ele é positivo ou negativo.
// Autor(a): Pedro Nunes da Silva
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis
   quantidadea, quantidadema, quantidademi, quantidademe: real



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a quantidade atual em estoque: ")
   leia(quantidadea)
   escreval("Digite a quantidade máxima em estoque: ")
   leia(quantidadema)
   escreval("Digite a quantidade mínima em estoque: ")
   leia(quantidademi)
   quantidademe <- (quantidadema + quantidademi) / 2
   escreval("A quantidade média é: ", quantidademe)
   se (quantidadea >= quantidademe) entao
      escreval("Não efetuar compra")
   senao
      escreval("Efetuar compra")
   fimse

Fimalgoritmo