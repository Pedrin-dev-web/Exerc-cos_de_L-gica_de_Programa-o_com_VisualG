Algoritmo "Média de aproveitamento e conceito"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição: Ler três notas e a média dos exercícios,
//calcular a média de aproveitamento e informar o conceito do aluno.
// Autor(a)    : Pedro Nunes da Silva
// Data atual  : 17/04/2026

Var
   // Seção de Declarações das variáveis
   nota1, nota2, nota3, media_exercicios, media_aproveitamento : real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a primeira nota: ")
   leia(nota1)
   escreval("Digite a segunda nota: ")
   leia(nota2)
   escreval("Digite a terceira nota: ")
   leia(nota3)
   escreval("Digite a media dos exercicios: ")
   leia(media_exercicios)
   media_aproveitamento <- (nota1 + nota2 * 2 + nota3 * 3 + media_exercicios) / 7
   escreval("Media de aproveitamento: ", media_aproveitamento:0:2)

   se media_aproveitamento >= 9 entao
      escreval("Conceito A")
   senao
      se media_aproveitamento >= 7.5 entao
         escreval("Conceito B")
      senao
         se media_aproveitamento >= 6 entao
            escreval("Conceito C")
         senao
            escreval("Conceito D")
         fimse
      fimse
   fimse



Fimalgoritmo