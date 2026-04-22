Algoritmo "Duração de um jogo de xadrez"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler a hora de início e fim de um jogo, calcular sua
// duração em horas e mostrar o resultado.
// Autor(a): Pedro Nunes da Silva
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis
   horaincial, horafinal, horajogada: inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o começo da partida: ")
   leia (horaincial)
   escreval ("Digite o fim da partida: ")
   leia (horafinal)
   horajogada<- horafinal - horaincial
   escreval ("O total de horas jogadas foi de: ", horajogada, " horas")


Fimalgoritmo