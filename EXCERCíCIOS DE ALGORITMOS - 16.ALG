Algoritmo "Excercícios de algoritmos - 16"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Descrição   : Resolução de algoritmos - Sequencias básicas
// Autor(a)    : Lunara Lago
// Data atual  : 24/11/2026
Var
   cigarrosDia, anosFumando, totalCigarros: Inteiro
   minutosPerdidos, diasPerdidos, anosperdidos: Real
Inicio
   Escreval("Calculo de vida de fumante.")
   Escreval("")
   Escreva("Quantos cigarros você fuma por dia? ")
   Leia(cigarrosDia)
   Escreva("Há quantos anos você fuma? ")
   Leia(anosFumando)
   
   totalCigarros <- cigarrosDia * (anosFumando * 365)
   minutosPerdidos <- totalCigarros * 10
   diasPerdidos <- minutosPerdidos / 1440
   anosPerdidos <- diasPerdidos / 365

   Escreval("")
   Escreval("Você já perdeu aproximadamente ", diasPerdidos:5:2, " dias de vida.")
   Escreval("Um total de ~",anosperdidos:5:2, " anos.")
Fimalgoritmo
