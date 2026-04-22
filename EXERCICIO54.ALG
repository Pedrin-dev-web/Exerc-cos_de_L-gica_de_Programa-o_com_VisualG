Algoritmo "Poligono Regular"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler numero de lados e medida do lado
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   lados, medida, perimetro, area: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite um numero inteiro: ")
   leia(numero)
   escreval("Digite o numero de lados: ")
   leia(lados)
   escreval("Digite a medida do lado em cm: ")
   leia(medida)

   se (lados = 3) entao
      perimetro <- medida * 3
      escreval("TRIANGULO")
      escreval("Perimetro: ", perimetro)
   senao
      se (lados = 4) entao
         area <- medida * medida
         escreval("QUADRADO")
         escreval("Area: ", area)
      senao
         escreval("PENTAGONO")
      fimse
   fimse

Fimalgoritmo