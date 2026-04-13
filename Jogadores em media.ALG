Algoritmo "semnome"

Var
   nome, time:caractere
   camisa, gols:inteiro

Inicio
   Escreva("Digite o nome do jogador: ")
   leia(nome)
   Escreva("Digite o nome do time: ")
   leia(time)
   Escreva("Digite o numero da camisa: ")
   leia(camisa)
   Escreva("Quantos gols o jogador fez essa temporada? ")
   leia(gols)

   Escreva("O jogador ", nome, " de camisa ", camisa, " joga no ", time, " e fez ", gols, " gols essa temporada.")

   Se (gols >= 10) Entao
      Escreva("Classificacao: ARTILHEIRO!")
   Senao
      Se (gols >= 5) Entao
         Escreva("Classificacao: BOM ATACANTE!")
      Senao
         Se (gols >= 1) Entao
            Escreva("Classificacao: REGULAR.")
         Senao
            Escreva("Classificacao: SEM GOLS.")
         FimSe
      FimSe
   FimSe

Fimalgoritmo