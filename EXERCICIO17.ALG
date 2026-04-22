Algoritmo "Diferença absoluta"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Leia dois números inteiros, A e B. Se A for maior que B,
// calcule e exiba a subtração de A por B. Senão, calcule e exiba a
//subtração de B por A.
// Autor(a): Pedro Nunes da Silva
// Data atual: 10/04/2026
Var
// Seção de Declarações das variáveis
a,b,restoa,restob:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o valor de A:")
leia(a)
escreval("Digite o valor de B")
leia(b)
restoa<- a - b
restob<- b - a
se a > b entao
escreval ("A subtração do valor A menos o valor B é: ", restoa)
senao
escreval ("A subtração do valor B menos o valor A é: ", restob)
fimse

Fimalgoritmo