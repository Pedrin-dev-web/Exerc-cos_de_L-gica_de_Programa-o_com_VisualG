Algoritmo "Verificação de formação de triângulo"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Ler três medidas e informar se elas podem formar um
// triângulo.
// Autor(a): Pedro Nunes da Silva
// Data atual: 16/04/2026
Var
   // Seção de Declarações das variáveis
   a, b, c: inteiro



Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro valor: ")
   leia(a)
   escreval("Digite o segundo valor: ")
   leia(b)
   escreval("Digite o terceiro valor: ")
   leia(c)

   se (a < b + c) e (b < a + c e (c < a + b) entao
      escreval ("Forma um triângulo")
   senao
      escreval ("Não forma um triângulo")
   fimse



Fimalgoritmo
