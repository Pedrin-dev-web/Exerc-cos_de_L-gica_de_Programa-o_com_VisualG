Algoritmo "Latência de rede"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Leia o tempo de resposta de um ping em milissegundos.
// Se for menor ou igual a 100ms, exiba "Conexão Estável", senão
// exiba "Conexão Lenta".
// Autor(a): Pedro Nunes da Silva
// Data atual: 10/04/2026
Var
// Seção de Declarações das variáveis 
ping:inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("Escreva o numero do seu ping")
leia(ping)
se ping <= 100 entao
escreval ("Conexão Estável")
senao
escreval ("Conexão Lenta")
fimse


Fimalgoritmo