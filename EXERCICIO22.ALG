Algoritmo "Sinal do número"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Leia um número inteiro. Verifique e exiba se ele é
// Positivo, Negativo ou Zero.
// Autor(a): Pedro Nunes da Silva
// Data atual: 11/04/2026
Var
   // Seção de Declarações das variáveis
   numero:real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite um numero")
   leia (numero)
   se (numero > 0) entao
      escreval ("Numero é positivo")
   senão
      se (numero = 0) entao
         escreval ("Numero é zero")
      senao
         escreval ("Numero é negativo")
      fimse
   fimse


Fimalgoritmo