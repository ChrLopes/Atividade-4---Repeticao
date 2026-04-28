programa {
  funcao inicio() {
    
    inteiro num
    inteiro contador = 0
    
    escreva("Digite um numero (-1 para parar): ")
    leia(num)
    
    enquanto (num != -1) {
      
      se (num >= 10 e num <= 50) {
        contador = contador + 1
      }
      
      escreva("Digite um numero (-1 para parar): ")
      leia(num)
    }
    
    escreva("Quantidade entre 10 e 50: ", contador)
    
  }
}