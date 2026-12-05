algoritmo "Triangulos"
var
    L1, L2, L3: reais
    EQ, ES, Tri: logico
    
procedimento ValorT
inicio
    escreva("coloque o valor do lado: ")
fimprocedimento 

inicio
    ValorT
    Leia(L1)
    ValorT
    Leia(L2)
    ValorT
    Leia(L3)
    Tri <- (L1+L2>L3 e L2+L3>L1 e L1+L3>L2)
    EQ <- (L1=L2 e L2=L3)
    ES <- (L1<>L2 e L2<>L3 e L1<>L3)
    escreval("É um triângulo? ". Tri)
    escreval("O triangulo é EQUILATERO? ", EQ)
    escreva("O triangulo é ESCALENO? ", ES) 

fimalgoritmo