Algoritmo "Média semestral e aprovação"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler duas notas, calcular a média semestral e mostrar
// mensagem de aprovação caso a média seja suficiente.
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   nota1, nota2, media: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a primeira nota: ")
   leia(nota1)
   escreval("Digite a segunda nota: ")
   leia(nota2)
   media <- (nota1 + nota2) / 2
   escreval("Media: ", media)
   
   se (media >= 6) entao
      escreval("PARABENS! Voce foi aprovado!")
   fimse



Fimalgoritmo