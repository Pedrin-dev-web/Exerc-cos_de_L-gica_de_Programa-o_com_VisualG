Algoritmo "Saldo de conta em nuvem"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Leia o saldo de créditos em uma conta AWS.
//Se o valor for menor que zero, exiba "Serviços suspensos",
//senão exiba "Serviços ativos".
// Autor(a): Pedro Nunes da Silva
// Data atual: 10/04/2026
Var
// Seção de Declarações das variáveis 
saldo:inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("Digite o saldo de créditos da sua conta AWS")
leia(saldo)
se saldo < 0 entao
escreval ("Serviços suspensos")
senao
escreval("Serviços ativos")
fimse


Fimalgoritmo