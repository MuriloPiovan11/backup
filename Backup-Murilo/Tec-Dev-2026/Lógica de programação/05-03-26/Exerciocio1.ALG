Algoritmo "semnome"
//
//
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 05/03/2026
Var
  user: caractere
  senha: inteiro

Inicio
  escreval("Digite o usuário")
  leia(user)
  
  escreval("Digite a senha")
 leia(senha)
 
 se (user = "admin") ou (senha = 1234 ) entao
  escreval("Acesso permitido")
  senao
  escreval("Acesso negado")
  fimse
  
Fimalgoritmo