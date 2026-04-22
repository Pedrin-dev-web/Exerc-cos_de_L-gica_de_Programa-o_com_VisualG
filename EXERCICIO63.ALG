Algoritmo "Verificação de aposentadoria"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição:Ler os dados de um empregado, calcular idade e tempo de
// trabalho, e informar se ele pode requerer aposentadoria.
// Autor(a)    : Pedro Nunes da Silva
// Data atual  : 17/04/2026

Var
   // Seção de Declarações das variáveis
  codigo, anonascimento, anoingresso, anoatual, idade, tempo: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
  escreval("Digite o codigo do empregado: ")
   leia(codigo)
   escreval("Digite o ano de nascimento: ")
   leia(anonascimento)
   escreval("Digite o ano de ingresso na empresa: ")
   leia(anoingresso)
   escreval("Digite o ano atual: ")
   leia(anoatual)
   idade <- anoatual - anonascimento
   tempo <- anoatual - anoingresso
   escreval("Idade: ", idade)
   escreval("Tempo de trabalho: ", tempo)

   se (idade >= 65) ou (tempo >= 30) ou ((idade >= 60) e (tempo >= 25)) entao
      escreval("Requerer aposentadoria")
   senao
      escreval("Nao requerer aposentadoria")
   fimse




Fimalgoritmo