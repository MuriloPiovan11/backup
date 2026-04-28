Algoritmo "semnome"

Var
id: inteiro
somaid: inteiro
md: real
me: real
Inicio
id:= 0
enquanto id < 40 faca
escreval("Digite sua idade: ")
leia(id)
se (id < 40) entao
somaid:= somaid + id
md:= md + 1
me:= somaid/ md
senao
escreval("Opção invalida")
fimse
fimenquanto
escreval("A media das idades é", me)


Fimalgoritmo