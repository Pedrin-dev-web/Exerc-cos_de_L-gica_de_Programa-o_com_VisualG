Algoritmo "Triângulo válido"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Leia três retas (A, B, C). Verifique se elas podem formar
// um triângulo. A regra matemática exige que: (A < B + C) E (B < A + C)
// E (C < A + B). Exiba "Forma um triângulo" ou "Não forma um triângulo".
// Autor: Pedro Nunes da Silva
// Data atual: 11/04/2026
Var
   // Seção de Declarações das variáveis
   a, b, c: inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Escreva a primeira reta: ")
   leia(a)
   escreval ("Escreva a segundo reta: ")
   leia(b)
   escreval ("Escreva a terceira reta: ")
   leia(c)

   se (a < b + c) e (b < a + c) e (c < a + b) entao
      escreval ("Forma um triângulo")
   senao
      escreval ("Não forma um triângulo")
   fimse


Fimalgoritmo