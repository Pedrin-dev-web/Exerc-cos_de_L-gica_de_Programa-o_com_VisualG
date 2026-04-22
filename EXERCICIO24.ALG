Algoritmo "Cálculo de IMC"
// Disciplina: [Lógica de Programação com visualG]
// Professor: Jailson
// Descrição:  Leia o peso e a altura. Calcule o IMC
//($IMC = peso / (altura * altura)$). Classifique:
// < 18.5 (Abaixo do peso), entre 18.5 e 24.9 (Normal),
//entre 25.0 e 29.9 (Sobrepeso), >= 30 (Obesidade).
// Autor(a): Pedro Nunes da Silva
// Data atual: 11/04/2026
Var
   // Seção de Declarações das variáveis
   peso, altura, imc: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval ("Digite o seu peso: ")
   leia (peso)
   escreval ("Digite o sua altura em metros (Ex:1.5, 1.6) : ")
   leia (altura)

   imc<- (peso / (altura * altura))
   se (imc < 18.5) entao
      escreval ("Abaixo do peso")
   senão
      se (imc >= 18.5) e (imc<=24.9) entao
         escreval("Normal")
      senão
         se (imc >= 25.0) e (imc <= 29.9) entao
            escreval ("Sobrepeso")
         senao
            ("Obesidade")
         fimse
      fimse
   fimse




Fimalgoritmo