Algoritmo "Cálculo do saldo atual da conta"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler número da conta, saldo, débito e crédito, calcular o
// saldo atual e informar se ele é positivo ou negativo.
// Autor(a): Pedro Nunes da Silva
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis
   conta, saldo, debito, credito, saldototal: real



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Escreva a sua conta bancaria: ")
   leia(conta)
   escreval("digite o saldo da conta: ")
   leia(conta)
   escreval("digite o debito da conta: ")
   leia(debito)
   escreval("digite o credito da conta: ")
   leia(credito)
   saldototal<- ((saldo - debito) + credito)
   se (saldototal >= 0) entao
      escreval ("Saldo positivo", saldototal)
   senao
      escreval ("Saldo negativo", saldototal)
   fimse



Fimalgoritmo