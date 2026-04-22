Algoritmo "Verificação de número positivo, negativo ou zero"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler um valor e informar se ele é positivo, negativo ou zero.
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   numero: inteiro



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um número: ")
   leia(numero)
   se (numero > 0) entao
      escreval("Número positivo")
   senão
      se (numero = 0) entao
         escreval("Número é zero")
      senao
         escreval ("Número é negativo")
      fimse
   fimse

Fimalgoritmo