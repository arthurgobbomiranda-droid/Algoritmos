Algoritmo "Funcionarios"
//  
//  
Var
   Nome:caractere
   Sal, NSal:real
   Dep:inteiro
Inicio
      Escreva ("Qual o nome do funcionario? ")
      Leia(Nome)
      Escreva ("Qual o salario do funcionario? RS ")
      Leia(Sal)
      Escreva ("Qual e a quantidade de dependendentes? ")
      leia(Dep)
      Escolha Dep
              Caso 0
                   NSal <- Sal + (Sal*5/100)
              Caso 1, 2, 3
                   NSal <- Sal + (Sal*10/100)
              Caso 4, 5 , 6
                   NSal <- Sal + (Sal*15/100)
              Outrocaso
                   NSal <- Sal + (Sal*18/100)
              
      FimEscolha
      Escreval ("O novo salario de ", Nome, " sera de RS", NSal:5:2)

Fimalgoritmo