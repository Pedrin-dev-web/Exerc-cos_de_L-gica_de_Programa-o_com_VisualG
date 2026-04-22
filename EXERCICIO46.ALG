Algoritmo "Validação de usuário e senha"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler o código de usuário e a senha, verificar se estão
// corretos e mostrar a mensagem correspondente.
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   codigo, senha: inteiro


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
escreval("Digite o codigo")
leia(codigo)
se (codigo = 1234) entao
   escreval("Usuario valido")
   escreval("Digite a senha")
   leia(senha)
   se (senha = 9999) entao
      escreval("Acesso permitido")
   senao
      escreval("Acesso negado")
   fimse
senao
   escreval("Usuario invalido")
fimse

Fimalgoritmo