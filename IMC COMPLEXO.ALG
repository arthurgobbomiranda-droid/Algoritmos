Algoritmo "Calculo IMC"
//  
//  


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
   Se (imc < 17) entao
      escreval("Muito abaixo do peso")
   senao
      se(imc >= 17) e (imc <18.5) entao
         escreval("abaixo do peso")
      senao
         se (imc >= 18.5) e (imc < 25) entao
            escreval("peso ideal")
         senao
            se (imc >= 25) e (imc < 30) entao
               escreval ("Sobrepeso")
            senao
               se (imc >= 30) e (imc < 35) entao
                  escreval("obesidade")
               senao
                  se (imc >= 35) e (imc < 40) entao
                     escreval("obesidade Severa")
                  senao
                     Escreval("Obesidade morbida")

                  fimse
               fimse
            fimse
         fimse
      Fimse
   fimse
Fimalgoritmo