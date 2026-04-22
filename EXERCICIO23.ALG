Algoritmo "Identificação de portas de rede"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Leia o número de uma porta. Se for 80, exiba "HTTP".
// Se for 443, exiba "HTTPS". Se for 22, exiba "SSH". Senão, exiba
// "Serviço desconhecido ou não padrão".
// Autor(a): Pedro Nunes da Silva
// Data atual: 11/04/2026
Var
   // Seção de Declarações das variáveis
   numero:inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o número da porta")
   leia(numero)

   se (numero = 80) entao
      escreval ("HTTP")
   senão
      se (numero = 443) entao
         escreval ("HTTPS")
      senão
         se (numero = 22) entao
            escreval ("SSH")
         senao
            escreval ("Serviço desconhecido ou não padrão")
         fimse
      fimse
   fimse

Fimalgoritmo