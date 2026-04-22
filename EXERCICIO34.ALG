Algoritmo "Critérios para Deploy"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Leia a porcentagem de cobertura de testes de código e
//uma variável booleana indicando se o gestor aprovou. O sistema deve
//exibir "Deploy Autorizado" se a cobertura de testes for > 80% OU a
//aprovação do gestor for Verdadeira.
// Autor: Pedro Nunes da Silva
// Data atual: 11/04/2026
Var
// Seção de Declarações das variáveis 
combertura:inteiro
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("Digite a porcentagem de combertura de testes: ")
leia (combertura)

se (combertura >= 80) entao
escreval ("Aprovação do gestor")
senao
escreval ("Desaprovação do gestor")
fimse


Fimalgoritmo