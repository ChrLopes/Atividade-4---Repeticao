programa {
  funcao inicio() {
    
    inteiro num
    inteiro contador = 0
    
    escreva("Digite um numero (-1 para parar): ")
    leia(num)
    
    enquanto (num != -1) {
      
      se (num % 3 == 0) {
        contador = contador + 1
      }
      
      escreva("Digite um numero (-1 para parar): ")
      leia(num)
    }
    
    escreva("Quantidade de multiplos de 3: ", contador)
    
  }
}