Algoritmo "Desconto por setor"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Leia o código do departamento de um produto
// (1-Hardware, 2-Software, 3-Redes, Outros) e aplique um
//desconto no preço lido: 10% para Hardware, 20% para Software,
// 15% para Redes e 0% para outros.
// Autor(a): Pedro Nunes da Silva
// Data atual: 11/04/2026
Var
   // Seção de Declarações das variáveis
   produto : inteiro
   valor, desconto1, desconto2, desconto3: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o codigo do seu produto,")
   leia (produto)

   se (produto=1) entao
      escreval ("Digite o valor do seu produto")
      leia (valor)
      desconto1<- (valor * 10) / 100
      escreval ("O seu Hadware ficou:R$ ", valor - desconto1)
   senão
      se (produto=2) entao
         escreval ("Digite o valor do seu produto")
         leia (valor)
         desconto2<- (valor * 20) / 100
         escreval ("O seu Software ficou:R$ ", valor - desconto2)
      senão
         se (produto=3) entao
            escreval ("Digite o valor do seu produto")
            leia (valor)
            desconto3<- (valor * 15) / 100
            escreval ("O da sua rede ficou:R$ ", valor - desconto3)
         senao
            escreval ("Digite o valor do seu produto")
            leia (valor)
            escreval (" O seu produto ficou :R$ ", valor)
         fimse
      fimse
   fimse





Fimalgoritmo