Algoritmo "Calculadora"
//  
//  

Var
   n1, n2:real
   operacao:inteiro
   resultado:real

Inicio
   Escreval("--------------------------")
   Escreval("        CALCULADORA       ")
   Escreval("--------------------------")
   Escreva("Digite o primeiro numero: ")
   leia(n1)
   Escreva("Digite o segundo numero:  ")
   leia(n2)
   Escreval("===============")
   Escreval("Escolha a operacao:       ")
   Escreval("1 - Adicao                ")
   Escreval("2 - Subtracao             ")
   Escreval("3 - Multiplicacao         ")
   Escreval("4 - Divisao               ")
   Escreval("==========================")
   Escreval("Digite sua escolha: ")
   leia(operacao)

   Se (operacao = 1) Entao
      resultado <- n1 + n2
      Escreva("Resultado: ", n1, " + ", n2, " = ", resultado)
   Senao
      Se (operacao = 2) Entao
         resultado <- n1 - n2
         Escreval("Resultado: ", n1, " - ", n2, " = ", resultado)
      Senao
         Se (operacao = 3) Entao
            resultado <- n1 * n2
            Escreval("Resultado: ", n1, " x ", n2, " = ", resultado)
         Senao
            Se (operacao = 4) Entao
               Se (n2 = 0) Entao
                  Escreval("ERRO: Divisao por zero impossivel!")
               Senao
                  resultado <- n1 / n2
                  Escreva
                  ("Resultado: ", n1, " / ", n2, " = ", resultado)
               FimSe
            Senao
               Escreval("ERRO: Operacao invalida!")
            FimSe
         FimSe
      FimSe
   FimSe

   Escreval("==============================")
   Escreval("     Obrigado por usar!       ")
   Escreval("==============================")


Fimalgoritmo