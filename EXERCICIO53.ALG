Algoritmo "Par ou ímpar"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler um numero inteiro e verificar se e par ou impar
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   numero: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um numero inteiro: ")
   leia(numero)

   se (numero mod 2 = 0) entao
      escreval("O numero e par")
   senao
      escreval("O numero e impar")
   fimse
Fimalgoritmo