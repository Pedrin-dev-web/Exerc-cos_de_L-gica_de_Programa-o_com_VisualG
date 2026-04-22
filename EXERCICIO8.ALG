Algoritmo "Múltiplos"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Leia dois números inteiros. Se o primeiro número for
// divisível pelo segundo (resto da divisão igual a zero), exiba
//"O primeiro é múltiplo do segundo".
// Autor(a): Pedro Nunes da Silva
// Data atual: 10/04/2026
Var
// Seção de Declarações das variáveis 
numero1, numero2:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("Digite o primeiro numero")
leia (numero1)
escreval ("Digite o segundo numero")
leia (numero2)

se (numero1 mod numero2 = 0) entao
escreval ("O primeiro numero é múltiplo do segundo")
fimse



Fimalgoritmo