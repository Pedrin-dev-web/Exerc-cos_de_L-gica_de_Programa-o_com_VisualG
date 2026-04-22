Algoritmo "Média semestral com aprovação ou reprovação"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler duas notas, calcular a média e mostrar se o aluno foi
// aprovado ou reprovado.
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   altura, peso,sexo: real



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite sua altura: ")
   leia(altura)
   escreval("Digite o sexo (1-feminino / 2-masculino): ")
   leia(sexo)

   se (sexo = 2) entao
      peso <- (72.7 * altura) - 58
      escreval("Seu peso ideal e: ", peso)
   senao
      peso <- (62.1 * altura) - 44.7
   escreval("Seu peso ideal e: ", peso)
   fimse

Fimalgoritmo