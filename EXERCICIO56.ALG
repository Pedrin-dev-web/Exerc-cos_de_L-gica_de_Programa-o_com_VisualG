Algoritmo "Ordem Decrescente"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler tres valores e mostrar em ordem decrescente
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   numero1, numero2, numero3: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro numero: ")
   leia(numero1)
   escreval("Digite o segundo numero: ")
   leia(numero2)
   escreval("Digite o terceiro numero: ")
   leia(numero3)

   se (numero1 > numero2) e (numero1 > numero3) e (numero2 > numero3) entao
      escreval("A ordem decrescente e: ", numero1, " ", numero2, " ", numero3)
   senao
      se (numero1 > numero2) e (numero1 > numero3) e (numero3 > numero2) entao
         escreval("A ordem decrescente e: ", numero1, " ", numero3, " ", numero2)
      senao
         se (numero2 > numero1) e (numero2 > numero3) e (numero1 > numero3) entao
            escreval("A ordem decrescente e: ", numero2, " ", numero1, " ", numero3)
         senao
            se (numero2 > numero1) e (numero2 > numero3) e (numero3 > numero1) entao
               escreval("A ordem decrescente e: ", numero2, " ", numero3, " ", numero1)
            senao
               se (numero3 > numero1) e (numero3 > numero2) e (numero1 > numero2) entao
                  escreval("A ordem decrescente e: ", numero3, " ", numero1, " ", numero2)
               senao
                  escreval("A ordem decrescente e: ", numero3, " ", numero2, " ", numero1)
               fimse
            fimse
         fimse
      fimse
   fimse



Fimalgoritmo