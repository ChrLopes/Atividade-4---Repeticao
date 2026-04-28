programa {
  funcao inicio() {
    
    inteiro num
    inteiro pares = 0
    
    escreva("Digite um numero (999 para parar): ")
    leia(num)
    
    enquanto (num != 999) {
      
      se (num % 2 == 0) {
        pares = pares + 1
      }
      
      escreva("Digite um numero (999 para parar): ")
      leia(num)
    }
    
    escreva("Quantidade de pares: ", pares)
    
  }
}