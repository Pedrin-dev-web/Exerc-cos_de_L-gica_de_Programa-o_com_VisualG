Algoritmo "Limite de banda"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Leia a quantidade de tráfego de rede gerado em GB.
// Se ultrapassar 100 GB, calcule um adicional de R$ 5,00 por GB
// excedente e exiba o valor da taxa.
// Autor(a): Pedro Nunes da Silva
// Data atual: 10/04/2026
Var
// Seção de Declarações das variáveis 
gb, taxa: inteiro


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval ("Digite o valor de gb usado: ")
leia(gb)
se gb > 100 entao
taxa<- (gb-100) * 5
escreval(" Você excedeu o limite, pague a taxa de:R$ ", gb)
fimse



Fimalgoritmo