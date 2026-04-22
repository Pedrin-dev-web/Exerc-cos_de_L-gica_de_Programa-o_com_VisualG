Algoritmo "Monitoramento de CPU"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Leia a taxa de uso da CPU de um servidor em porcentagem.
// Se o valor ultrapassar 85%, exiba "Alerta: Sobrecarga no servidor".
// Autor(a): Pedro Nunes da Silva
// Data atual: 10/04/2026
Var
// Seção de Declarações das variáveis
usoservidor:real


Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval ("Escreva a porcentagem do uso do servidor")
leia(usoservidor)
se usoservidor > 85 entao
escreval ("ALERTA: Sobrecarga no servidor")
fimse


Fimalgoritmo