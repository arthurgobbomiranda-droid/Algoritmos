Algoritmo "criancaesperanca"
//  
//  
Var
   D :inteiro
   Valor:real
Inicio
   Escreval ("---------------------------")
   escreval ("     CRIANCA ESPERANCA     ")
   Escreval ("---------------------------")
   Escreval (" Muito obrigado por ajudar ")
   Escreval (" [1] para doar RS10 ")
   Escreval (" [2] para doar RS25 ")
   Escreval (" [3] para doar RS50 ")
   Escreval (" [4] para doar outros valores ")
   Escreval (" [5] para cancelar ")
   Leia (D)
   Escolha D
   Caso 1
      Valor <- 10
   Caso 2
      Valor <- 25
   Caso 3
      Valor <- 50
   Caso 4
      Escreva (" Qual o valor da doação? RS: ")
      Leia(Valor)
   caso 5
      Valor <- 0

   Fimescolha
   Escreval ("---------------------------")
   Escreval (" Sua doação foi de RS" , Valor)
   Escreval (" MUITO ORBIGADO!")
   Escreval ("---------------------------")

Fimalgoritmo