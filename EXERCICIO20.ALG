Algoritmo "Desconto de material didático"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Leia o valor total da compra de livros. Se o valor
//passar de R$ 200.00, aplique um desconto de 10% e exiba o novo
//valor. Senão, exiba o valor original informando que não houve
// desconto.
// Autor(a): Pedro Nunes da Silva
// Data atual: 10/04/2026
Var
compra,desconto,reajuste:real

Inicio
escreval("Digite o valor da compra: ")
leia(compra)

se compra > 200 entao
reajuste<- ((compra * 10) / 100)
desconto <- compra - reajuste
escreval(" O valor da compra com desconto foi: ", desconto)
senao
escreval("O valor da compra foi :", compra)
fimse

Fimalgoritmo