Algoritmo "Teste de mesa de expressão condicional"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler valores de X e Y, calcular Z, determinar a resposta
// conforme as condições e preencher a tabela.
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   x,z,y: inteiro



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número: ")
   leia(x)
   escreval("Digite o segundo número: ")
   leia(y)
   z<- ((x*y) +5)
   se (z <= 0) entao
      escreval ("A")
   senão
      se (z <= 100) entao
         escreval ("B")
      senao
         escreval ("C")
      fimse
   fimse




Fimalgoritmo