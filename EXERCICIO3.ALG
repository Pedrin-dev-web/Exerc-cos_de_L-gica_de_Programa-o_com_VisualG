Algoritmo "Módulo de um número"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Leia um número inteiro. Se o número for negativo,
//transforme-o em positivo multiplicando-o por -1 e exiba o resultado.
// Autor(a): Pedro Nunes da Silva
// Data atual: 10/04/2026
Var
// Seção de Declarações das variáveis
numero:real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("Digite um numero")
leia(numero)
se numero < 0 entao
numero <- numero * -1
escreval ("seu numero positivo é: ", numero)
senao
escreval ("seu numero positivo é: ", numero)
fimse


Fimalgoritmo
