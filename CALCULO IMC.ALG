Algoritmo "Calculo IMC"

Var
   M:real
   H:real
   imc:real


Inicio
   escreva("Massa (kg): ")
   Leia(M)
   escreva("altura(m): ")
   leia (H)
   imc <- M / (H ^ 2)
   Escreval("Seu imc e: ", imc:5:2)
   Se (imc >= 18.5) e (imc < 25)entao
      Escreva (" Parabens! voce esta no seu peso ideal")
   senao
      escreva("voce nao esta na faixa de peso ideal")
   fimse


Fimalgoritmo