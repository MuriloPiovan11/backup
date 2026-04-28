Algoritmo "semnome"

Var

   numero, palpite: inteiro

inicio
   numero:= 10

   escreval("--- JOGO DE ADIVINHAÇÃO ---")
   escreval("Tente adivinhar o número de 1 a 10")
   escreval("Você tem 2 chances!")

   escreval("Primeira tentativa: ")
   leia(palpite)

   se palpite = numero entao
      escreval("Parabéns! Você acertou!")
   senao
      se palpite > numero entao
         escreval("Muito alto!")
      senao
         escreval("Muito baixo!")
      fimse

      escreval("Segunda tentativa: ")
      leia(palpite)

      se palpite = numero entao
         escreval("Parabéns! Você acertou!")
      senao
         escreval("Fim de jogo! O número era: ", numero)
      fimse
   fimse


Fimalgoritmo