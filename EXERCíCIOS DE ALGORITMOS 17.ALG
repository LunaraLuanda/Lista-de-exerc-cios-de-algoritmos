Algoritmo "Exercícios de algoritmos 17"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Descrição   : Resolução de algoritmos - Condições básicas
// Autor(a)    : Lunara Lago
// Data atual  : 11/12/2026
Var
   Vel: Inteiro
   Multa: Real
Inicio
   Escreval("-----------")
   Escreval("Velocímetro")
   Escreval("-----------")

   Multa <- 0
   
   Escreva("Qual a velocidade do carro? ")
   Leia(Vel)
   
   Se (Vel >= 80) entao
      Multa <- (Vel - 80) * 5
      Escreval("Você foi multado!")
      Escreval("Multado em: R$ ", Multa:0:2)
   FimSe
   
   Escreval("")
   
   Se (Vel < 80) e (Vel > 50) entao
      Escreval("Velocidade ideal")
   FimSe

   Escreval("")
   
   Se (Vel <= 50) entao
      Escreval("Você está lento, vá para a pista da esquerda.")
   FimSe
Fimalgoritmo