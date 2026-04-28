programa {
  funcao inicio() {
    
    inteiro num
    inteiro pares = 0
    inteiro impares = 0
    
    escreva("Digite um numero (-1 para parar): ")
    leia(num)
    
    enquanto (num != -1) {
      
      se (num % 2 == 0) {
        pares = pares + 1
      } senao {
        impares = impares + 1
      }
      
      escreva("Digite um numero (-1 para parar): ")
      leia(num)
    }
    
    escreva("Pares: ", pares, "\n")
    escreva("Impares: ", impares)
    
  }
}