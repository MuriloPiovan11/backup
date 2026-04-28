Algoritmo "semnome"
Var
f: inteiro
m:inteiro
opcao:caractere
dec: caractere
Inicio

 escreval("Digite seu sexo, M para masculino e F para feminino")
 escreval("Pressione S para continuar e N para finalizar")
 leia(dec)
enquanto (dec = "S") faca
 escreval("Digite o seu sexo: ")
 leia(opcao)
            se (opcao = "F") entao
            f:= f + 1
            senao
            m:= m+1
            fimse
           escreval("Pressione S para continuar e N para finalizar")
           leia(dec)
fimenquanto
 escreval("A quantidade de pessoas do sexxo feminino são: ", f)
 escreval("A quantidade de pessoas do sexo masculino são: ", m)

Fimalgoritmo