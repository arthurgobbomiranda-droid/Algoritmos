Algoritmo "Triangulos "


Var
 L1, L2, L3: Real
 EQ, ES, Tri : logico
 
Inicio
Escreva ("Digite o primeiro lado:")
leia(L1)
Escreva("Digite o segundo lado:")
Leia(L2)
Escreva("Digite o terceiro lado:")
Leia(L3)
TRI <- (L1 < L2+L3) e (L2 < L1+L3) E (L3 < L1+L2)
EQ <- (L1=L2) E (L2=L3)
ES <- (L1<>L2) E (L2<>L3) E (L1<>L3)
escreval (" Pode formar um triangulo? ", Tri)
escreval (" O triangulo e equilatero? ", EQ)
escreval (" O triangulo e escaleno? " , ES)
Fimalgoritmo