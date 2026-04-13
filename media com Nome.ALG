Algoritmo "Estrcond2"
//  
//  

Var
   n1:real
   n2:real
   M:real
   nome:caractere


Inicio
      Escreva("Digite seu nome: ")
      leia(nome)
   Escreva("Sua Primeira Nota:")
   leia(n1)
   escreva("Sua Segunda nota:")
   leia(n2)
   M <- (n1 + n2) /2
   escreval("A média do aluno é: ", M:4:2)
   Se (M >= 7)entao
      escreval(nome,  " foi Aprovado!")
   senao
      se (M >= 5) e (M < 7) entao
         escreval(nome, " está em recuperação")
      senao
         escreval(nome, " foi Reprovado")
      Fimse
   Fimse
Fimalgoritmo
