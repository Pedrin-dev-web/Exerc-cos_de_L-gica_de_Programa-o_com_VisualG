Algoritmo "Ordenação de três números"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Leia três números diferentes (A, B e C) e utilize a
// lógica SE (A < B) E (A < C) combinada com outras condições
//encadeadas para exibi-los em ordem crescente.
// Autor: Pedro Nunes da Silva
// Data atual: 11/04/2026
Var
   // Seção de Declarações das variáveis
   a, b, c: inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o primeiro numero")
   leia (a)
   escreval ("Digite o segundo numero")
   leia (b)
   escreval ("Digite o terceiro numero")
   leia (c)

   se (a > b) e (a > c) e (b > c) entao
      escreval ("A ordem crescente é: ", a , b , c)
   senão
      se (a > c) e (c > b) e (a > b) entao
         escreval ("A ordem crescente é: ", a , c , b)
      senão
         se (b > a) e (b > c) e (a > c) entao
            escreval ("A ordem crescente é: ", b , a , c)
         senão
            se (b > a) e (c > a) e (b > c) entao
               escreval ("A ordem crescente é: ", b , c , a)
            senão
               se (c > a) e (c > b) e (a > b) entao
                  escreval ("A ordem crescente é: ", c , a , b)
               senao
                  escreval ("A ordem crescente é: ", c , b , a)
               fimse
            fimse
         fimse
      fimse
   fimse






Fimalgoritmo