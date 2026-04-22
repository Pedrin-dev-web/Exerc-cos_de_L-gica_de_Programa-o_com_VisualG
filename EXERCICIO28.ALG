Algoritmo "Ordem crescente de dois valores"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler dois valores diferentes e exibi-los em ordem crescente.
// Autor(a): Pedro Nunes da Silva
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis
   numero1, numero2: inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o primeiro número: ")
   leia (numero1)
   escreval ("Digite o segundo número: ")
   leia (numero2)
   se (numero1 > numero2) entao
      escreval (numero1, numero2)
   senao
      escreval (numero2, numero1)
   fimse


Fimalgoritmo