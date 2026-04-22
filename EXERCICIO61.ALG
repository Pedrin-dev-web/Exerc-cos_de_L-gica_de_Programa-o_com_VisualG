Algoritmo "Percentual da votação"
// Disciplina   : [Lógica de Programação com visualG]
// Professor   : Jailson
// Descrição: Calcular total, desconto e total a pagar
// Autor(a)    : Pedro Nunes da Silva
// Data atual  : 17/04/2026

Var
   // Seção de Declarações das variáveis
   nome: caractere
   quantidade, preco, total, desconto, totalpagar: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o nome do produto: ")
   leia(nome)
    escreval("Digite a quantidade adquirida: ")
   leia(quantidade)
   escreval("Digite o preco unitario: ")
   leia(preco_unitario)
   total <- quantidade * preco_unitario

   se quantidade <= 5 entao
      desconto <- total * 0.02
      total_pagar <- total - desconto
      escreval("Total: ", total:0:2)
      escreval("Desconto: ", desconto:0:2)
      escreval("Total a pagar: ", total_pagar:0:2)
   senao
      se quantidade <= 10 entao
         desconto <- total * 0.03
         total_pagar <- total - desconto
         escreval("Total: ", total:0:2)
         escreval("Desconto: ", desconto:0:2)
         escreval("Total a pagar: ", total_pagar:0:2)
      senao
         desconto <- total * 0.05
         total_pagar <- total - desconto
         escreval("Total: ", total:0:2)
         escreval("Desconto: ", desconto:0:2)
         escreval("Total a pagar: ", total_pagar:0:2)
      fimse
   fimse

Fimalgoritmo