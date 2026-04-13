Algoritmo "semnome"
//  
//  

Var
   idade:inteiro


Inicio
   Escreva("Digite sua idade: ")
   leia(idade)

   Se (idade >= 60) Entao
      Escreva("Voce e um IDOSO.")
   Senao
      Se (idade >= 18) Entao
         Escreva("Voce e um ADULTO.")
      Senao
         Se (idade >= 13) Entao
            Escreva("Voce e um ADOLESCENTE.")
         Senao
            Se (idade >= 0) Entao
               Escreva("Voce e uma CRIANCA.")
            Senao
               Escreva("Idade invalida!")
            FimSe
         FimSe
      FimSe
   FimSe
Fimalgoritmo