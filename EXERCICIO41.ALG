Algoritmo "Comparação entre dois números"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler dois valores e informar se são iguais, se o primeiro
// é maior ou se o segundo é maior.
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   numero1, numero2: inteiro



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número: ")
   leia(numero1)
   escreval("Digite o segundo número: ")
   leia(numero2)

   se (numero1 > numero2) entao
      escreval ("Primeiro número maior")
   senão
      se (numero1 = numero2) entao
         escreval ("Números iguais")
      senao
         escreval ("Segundo número é maior")
      fimse
   fimse




Fimalgoritmo