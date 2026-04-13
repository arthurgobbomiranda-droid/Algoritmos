Algoritmo "treino"

Var
   nome:caractere
   n1:inteiro
   n2:inteiro
   equipe:caractere
   corrida:inteiro


Inicio
   Escreva("Qual o nome do piloto? ")
   leia(nome)
   Escreva("Qual o numero do carro do piloto? ")
   leia(n1)
   Escreva("Qual a posição do piloto no grid atual? ")
   leia(n2)
   escreva("Qual equipe o piloto esta atualmente? ")
   leia(equipe)
   Escreva("Quantas corridas o piloto ganhou nessa temporada? ")
   leia(Corrida)
   Escreva("O piloto ", nome, " de numero ", n1, " esta na posicao ", n2, " na equipe ", equipe, " e ganhou ", Corrida, " corridas nessa temporada.")

   Se (Corrida >= 5) Entao
      Escreva("Este piloto e OTIMO!")
      SenaoSe (Corrida >= 3) Entao
      Escreva("Este piloto e MUITO BOM!")
      SenaoSe (Corrida >= 1) Entao
      Escreva("Este piloto e BOM!")
   Senao
      Escreva("Este piloto e um piloto NORMAL.")
   FimSe

Fimalgoritmo