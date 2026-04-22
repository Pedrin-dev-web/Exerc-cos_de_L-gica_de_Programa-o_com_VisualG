Algoritmo "Triangulo pelos Angulos"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler tres angulos e identificar o tipo
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   angulo1, angulo2, angulo3: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
     escreval("Digite o primeiro angulo: ")
   leia(angulo1)
   escreval("Digite o segundo angulo: ")
   leia(angulo2)
   escreval("Digite o terceiro angulo: ")
   leia(angulo3)

   se (angulo1 = 90) ou (angulo2 = 90) ou (angulo3 = 90) entao
      escreval("Triangulo Retangulo")
   senao
      se (angulo1 > 90) ou (angulo2 > 90) ou (angulo3 > 90) entao
         escreval("Triangulo Obtusangulo")
      senao
         escreval("Triangulo Acutangulo")
      fimse
   fimse

Fimalgoritmo