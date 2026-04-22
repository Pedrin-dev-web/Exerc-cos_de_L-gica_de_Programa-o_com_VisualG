Algoritmo "Par ou Ímpar"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Leia um número inteiro. Se o resto da divisão por 2
//for zero, exiba "Par", senão exiba "Ímpar".
// Autor(a): Pedro Nunes da Silva
// Data atual: 10/04/2026
Var
// Seção de Declarações das variáveis 
numero:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("Digite o numero que você deseja saber se é par ou impar:")
leia(numero)
se (numero mod 2 = 0) entao
escreval ("O numero digitado é par")
senao
escreval ("O numero digitado é impar")
fimse

Fimalgoritmo
