algoritmo "Triangulos"
var
    L1, L2, L3: reais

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
    se (L1 = L2 e L2 = L3) entao
        escreva("esse triangulo é equilatero")
    senao 
        se  ((L1=L2 e L2<>L3) ou (L1 <>L2 e L2=L3) ou (L1=L3 e L3<>L2)) entao
            escreva("esse triangulo é isosceles")
            senao
                se (L1 <> L2 e L2 <> L3) entao
                    escreva("esse triangulo é escaleno")
                fimse
        fimse
    fimse
fimalgoritmo