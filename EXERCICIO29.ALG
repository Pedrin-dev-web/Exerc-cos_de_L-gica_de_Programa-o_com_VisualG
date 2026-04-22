Algoritmo "Menu de conversão térmica"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Exiba um menu e leia a opção. 1: Celsius para
//Fahrenheit, 2: Celsius para Kelvin, 3: Fahrenheit para Celsius.
// Realize o cálculo correspondente à escolha usando as fórmulas
// matemáticas e exiba o resultado. Caso a opção seja inválida,
//exiba "Opção incorreta".
// Autor(a): Pedro Nunes da Silva
// Data atual: 11/04/2026
Var
   opcao: inteiro
   valor, resultado: real
Inicio
   escreval("1 - Celsius para Fahrenheit")
   escreval("2 - Celsius para Kelvin")
   escreval("3 - Fahrenheit para Celsius")
   escreval("Escolha uma opcao:")
   leia(opcao)
   escreval("Digite o valor da temperatura:")
   leia(valor)

   se opcao = 1 entao
      resultado <- (valor * 9/5) + 32
      escreval("Resultado: ", resultado, " F")
   senao
      se opcao = 2 entao
         resultado <- valor + 273
         escreval("Resultado: ", resultado, " K")
      senao
         se opcao = 3 entao
            resultado <- (valor - 32) * 5/9
            escreval("Resultado: ", resultado, " C")
         senao
            escreval("Opcao incorreta")
         fimse
      fimse
   fimse

Fimalgoritmo