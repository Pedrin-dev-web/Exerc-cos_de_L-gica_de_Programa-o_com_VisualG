Algoritmo "Autenticação básica"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Leia um nome de usuário e uma senha (como caractere).
 // Se usuário for "admin" e senha for "12345", exiba "Acesso Liberado",
 // senão exiba "Credenciais Inválidas".
// Autor(a): Pedro Nunes da Silva
// Data atual: 10/04/2026
Var
usuario, senha: caractere

Inicio

escreval("Digite o nome do usuário: ")
leia(usuario)
escreval("Digite a senha: ")
leia(senha)

se (usuario = "admin") e (senha = "12345") entao
escreval("Acesso Liberado")
senao
escreval("Credenciais Inválidas")
fimse

Fimalgoritmo