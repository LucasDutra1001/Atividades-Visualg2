algoritmo "Taxa sobre Muamba"
var
    GT, Ttotal: real
inicio
    escreval("Qual o preço total da muamba")
    leia(GT)
    Ttotal <- GT*(60/100)
    escreva("A taxa total de importação é ", Ttotal, " reais")
fimalgoritmo