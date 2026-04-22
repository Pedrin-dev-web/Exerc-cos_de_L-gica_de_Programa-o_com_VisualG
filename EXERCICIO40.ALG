Algoritmo "Resultado de uma partida de futebol"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler os nomes de dois times e seus gols, e informar o
// vencedor ou empate.
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   time1, time2: caractere
   gol1, gol2: inteiro



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o nome do primeiro time: ")
   leia(time1)
   escreval("Digite quantos gols o time fez: ")
   leia(gol1)
   escreval("Digite o nome do segundo time: ")
   leia(time2)
   escreval("Digite quantos gols o time fez: ")
   leia(gol2)

   se (gol1 > gol2) entao
      escreval ("O time vencedor foi o time ", time1)
   senão
      se (gol1 = gol2) entao
         escreval ("O jogo empatou")
      senao
         escreval ("O time vencedor foi o time ", time2)
      fimse
   fimse




Fimalgoritmo