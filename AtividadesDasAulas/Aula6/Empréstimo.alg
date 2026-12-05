algoritmo "Emprestimo no banco"

var
    Emprestimo, Parcelas, VT: real

inicio
    escreval("Qual sera o valor do empréstimo?")
    leia(Emprestimo)
    escreval("em quantas parcelas deseja dividir?")
    leia(Parcelas)
    VT <- Emprestimo + Emprestimo*(20/100)
    VP <- VT/Parcelas
    escreva("O valor total a pagar sera de ", VT, " e cada parcela sera no valor de ", VP)
fimalgoritmo