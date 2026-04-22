Algoritmo "Média e aprovação do aluno"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler duas notas, calcular a média aritmética e informar
// se o aluno foi aprovado ou não.
// Autor(a): Pedro Nunes da Silva
// Data atual: 15/04/2026
Var
   // Seção de Declarações das variáveis
   nota1, nota2, media: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite a primeira nota do aluno: ")
   leia (nota1)
   escreval ("Digite a segunda nota do aluno: ")
   leia (nota2)
   media<- ((nota1 * nota2) / 2)

   se (media >=6) entao
      escreval ("O aluno foi aprovado")
   senao
      escreval ("O aluno foi reprovado")
   fimse


Fimalgoritmo