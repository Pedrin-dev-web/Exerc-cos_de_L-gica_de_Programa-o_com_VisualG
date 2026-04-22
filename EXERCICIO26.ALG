Algoritmo "Verificação de direito ao voto"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler o ano atual e o ano de nascimento de uma pessoa,
// calcular a idade e informar se ela poderá votar neste ano.
// Autor(a): Pedro Nunes da Silva
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis
ano, voto:inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Qual ano você nasceu?: ")
   leia (ano)
   voto<- 2026 - ano
   se (voto >=18) entao
      escreval ("Voto obrigatorio")
   senao
      escreval ("Voto não obrigatorio")
   fimse


Fimalgoritmo