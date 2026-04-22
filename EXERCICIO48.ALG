Algoritmo "Procedência de um produto"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler o código de origem de um produto e informar a sua
//região de procedência.
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   nota1, nota2, optativa, media: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a primeira nota: ")
   leia(nota1)
   escreval("Digite a segunda nota: ")
   leia(nota2)
   escreval("Digite a nota da optativa (-1 caso nao tenha feito): ")
   leia(optativa)
   se (optativa <> -1) entao
   senão
      se (nota1 < nota2) entao
         nota1 <- optativa
      senao
         se
         nota2 <- optativa
         media <- (nota1 + nota2) / 2
         escreval("Media final: ", media)
         se (media >= 6) entao
            escreval("Aprovado")
         senao
            se (media < 3) entao
               escreval("Reprovado")
            senao
               escreval("Exame")
            fimse
         fimse
      fimse
   fimse

Fimalgoritmo