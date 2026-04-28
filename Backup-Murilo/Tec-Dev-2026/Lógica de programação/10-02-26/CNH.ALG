Algoritmo "semnome"
//  
//  
// 
//  
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 10/02/2026
Var
// Seção de Declarações das variáveis 
idade: inteiro
doc: caractere
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

   escreval("digite sua idade")
   leia(idade)
   escreval("Você tem documento de identidade")
   leia(doc)
   se(idade >=18) e (doc = "sim")entao
   escreval("Você pode tirar CNH")
   senao
   escreval("Você não pode tirar CNH")
   fimse
   
Fimalgoritmo