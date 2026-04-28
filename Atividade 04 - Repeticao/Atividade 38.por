programa {
  funcao inicio() {
    
    inteiro senha
    inteiro tentativas = 0
    
    enquanto (tentativas < 3) {
      
      escreva("Digite a senha: ")
      leia(senha)
      
      se (senha == 7777) {
        escreva("Acesso permitido")
        pare
      }
      
      tentativas = tentativas + 1
    }
    
    se (tentativas == 3) {
      escreva("Acesso bloqueado")
    }
    
  }
}