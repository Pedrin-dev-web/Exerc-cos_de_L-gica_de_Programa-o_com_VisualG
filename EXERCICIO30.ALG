Algoritmo "Multa de trânsito"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição: Leia a velocidade da via e a velocidade do veículo.
// Se a velocidade do veículo for até o limite, "Sem multa". Se
// ultrapassar em até 20%, "Multa Média". Se ultrapassar entre 21%
//  e 50%, "Multa Grave". Se ultrapassar mais de 50%, "Multa Gravíssima".
// Autor(a): Pedro Nunes da Silva
// Data atual: 11/04/2026
Var
   velocidade, limite, multa: real

Inicio
   escreval ("Digite a velocidade que o carro passou")
   leia (velocidade)
   limite<- 50

   se (velocidade<=limite) entao
      escreval("Sem multa")
   senão
      multa <- ((velocidade - limite) / limite) * 100
      se multa <= 20 entao
         escreval("Multa Media")
      senão
         se multa <= 50 entao
            escreval("Multa Grave")
         senao
            escreval("Multa Gravissima")
         fimse
      fimse
   fimse

Fimalgoritmo