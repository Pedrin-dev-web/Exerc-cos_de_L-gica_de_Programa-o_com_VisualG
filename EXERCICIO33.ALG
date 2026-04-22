Algoritmo "Acesso a laboratório restrito"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Leia se o aluno possui agendamento (Verdadeiro/Falso) e
// se o professor responsável está presente (Verdadeiro/Falso). Permita
// a entrada (exiba "Acesso Autorizado") apenas se (Aluno tem
//agendamento OU Professor presente) E NÃO houver manutenção no
//laboratório (leia esta variável booleana também).
// Autor: Pedro Nunes da Silva
// Data atual: 11/04/2026
Var
   // Seção de Declarações das variáveis
   agendamento, presente, manutencao: logico


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Aluno possui agendamento? ")
   escreval("Digite verdadeiro ou falso")
   leia (agendamento)
   escreval ("A professora está presente?")
   escreval("Digite verdadeiro ou falso")
   leia (presente)
   escreval("O laboratório está em manutenção?")
   escreval("Digite verdadeiro ou falso")
   leia(manutencao)
   
   se ((agendamento = verdadeiro) ou (presente = verdadeiro)) e (manutencao = falso) entao
      escreval("Acesso autorizado")
   senao
      escreval("Acesso negado")
   fimse

Fimalgoritmo