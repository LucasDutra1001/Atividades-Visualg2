algoritmo "Fahrenheit para Celsius"

var
    C, F: real

inicio
    escreval("Qual a temperatura indicada em fahrenheit?")
    leia(F)
    C <- (F-32)/1.8
    escreva("A temperatura em Celsius é ", int(C))

fimalgoritmo