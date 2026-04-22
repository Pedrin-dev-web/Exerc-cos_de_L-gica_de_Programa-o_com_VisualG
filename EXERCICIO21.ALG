Algoritmo "Conceitos de notas"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Leia a nota final de um aluno (0 a 10) e classifique-a:
// >= 9 (A), >= 7.5 (B), >= 6 (C), < 6 (D).
// Autor(a): Pedro Nunes da Silva
// Data atual: 11/04/2026
Var
   // Seção de Declarações das variáveis
   nota:real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite a nota do aluno")
   leia (nota)

   Se (nota >= 9) entao
      escreval ("O aluno ficou com A")
   senão
      se (nota >= 7.5) entao
         escreval ("O aluno ficou com B")
      senão
         se (nota >= 6) entao
            escreval ("O aluno ficou com C")
         senao
            (nota < 6) entao
            escreval ("O aluno ficou com D")
         fimse
      fimse
   fimse


Fimalgoritmo

