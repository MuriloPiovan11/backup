Algoritmo "semnome"

Var
nu: inteiro
somaP: inteiro
somaI: inteiro
Inicio
nu := 1
enquanto (nu > 0) faca
escreval("Digite um numero: ")
leia(nu)
 se(nu mod 2 = 0) entao
  somaP:= somaP + 1
  senao
   somaI:= somaI + 1
   fimse
fimenquanto
 escreval("A quantidade de numeros impares é", somaI)
  escreval("A quantidade de numeros pares é", somaP)

Fimalgoritmo