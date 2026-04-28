programa {
  funcao inicio() {
    
    inteiro segredo = 7
    inteiro palpite
    
    escreva("Tente adivinhar o numero: ")
    leia(palpite)
    
    enquanto (palpite != segredo) {
      
      escreva("Errou! Tente novamente: ")
      leia(palpite)
    }
    
    escreva("Acertou!")
    
  }
}