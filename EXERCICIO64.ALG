Algoritmo "Teste de mesa de classificação de triângulo"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição:Ler três valores, verificar se formam um triângulo e
// classificá-lo conforme os lados.
// Autor(a)    : Pedro Nunes da Silva
// Data atual  : 17/04/2026

Var
   // Seção de Declarações das variáveis
    a, b, c: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
 escreval("Digite o primeiro valor: ")
   leia(a)
   escreval("Digite o segundo valor: ")
   leia(b)

   escreval("Digite o terceiro valor: ")
   leia(c)

   se (a < b + c) e (b < a + c) e (c < a + b) entao
      se (a = b) e (b = c) entao
         escreval("Triangulo Equilatero")
      senao
         se (a = b) ou (b = c) ou (a = c) entao
            escreval("Triangulo Isosceles")
         senao
            escreval("Triangulo Escaleno")
         fimse
      fimse
   senao
      escreval("Nao e possivel formar um triangulo")
   fimse

Fimalgoritmo