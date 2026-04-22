Algoritmo "Tensão e Corrente"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Leia os valores de tensão (V) e corrente (I).
// Calcule a potência ($P = V * I$). Se a potência for superior
//a 1000W, exiba "Equipamento de alta potência", senão exiba
//"Equipamento de baixa potência".
// Autor(a): Pedro Nunes da Silva
// Data atual: 10/04/2026
Var
// Seção de Declarações das variáveis 
v,i,potencia:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite a tensão da potencia")
leia(v)
escreval("Digite a corrente da potencia")
leia(i)
potencia <- v * i
se potencia > 1000 entao
escreval ("Equipamento de alta potência")
senao
escreval ("Equipamento de baixa potência")
fimse




Fimalgoritmo
