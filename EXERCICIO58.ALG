Algoritmo "Tipo de Triangulo"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler tres lados e identificar o tipo de triangulo
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   lado1, lado2, lado3: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro lado: ")
   leia(lado1)
   escreval("Digite o segundo lado: ")
   leia(lado2)
   escreval("Digite o terceiro lado: ")
   leia(lado3)
   se (lado1 = lado2) e (lado2 = lado3) entao
      escreval("Triangulo Equilatero")
   senao
      se (lado1 = lado2) ou (lado1 = lado3) ou (lado2 = lado3) entao
         escreval("Triangulo Isosceles")
      senao
         escreval("Triangulo Escaleno")
      fimse
   fimse


Fimalgoritmo