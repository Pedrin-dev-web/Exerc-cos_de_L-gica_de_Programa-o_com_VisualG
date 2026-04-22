Algoritmo "Cálculo do valor do combustível"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler a quantidade de litros e o tipo de combustível,
//calcular o desconto e mostrar o valor a pagar.
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   litros, total, desconto:real
   combustivel:caractere



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite qual combustivel você quer : ")
   escreval ("(A para alcool / G para gasolina)"
   leia(combustivel)
   escreval("Digite quantos litros você deseja por: ")
   leia(litros)

 se (combustivel = "A") e (litros <=20) entao
   total<- (2.9 * litros) - (2.9 * litros * 0.03)
   escreval ("O total do pagamento é:R$ ", total)

senão
   se (combustivel = "A") e (litros > 20) entao
      total<- (2.9 * litros) - (2.9 * litros * 0.05)
      escreval ("O total do pagamento é:R$ ", total)

   senão
      se (combustivel = "G") e (litros <= 20) entao
         total<- (3.30 * litros) - (3.30 * litros * 0.04)
         escreval ("O total do pagamento é:R$ ", total)

      senao
         total<- (3.30 * litros) - (3.30 * litros * 0.06)
         escreval ("O total do pagamento é:R$ ", total)
      fimse
   fimse
fimse




Fimalgoritmo