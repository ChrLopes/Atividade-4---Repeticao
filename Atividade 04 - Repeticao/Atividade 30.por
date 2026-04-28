programa {
  funcao inicio() {
    
    inteiro num
    inteiro somaPares = 0
    inteiro somaImpares = 0
    
    escreva("Digite um numero (-1 para parar): ")
    leia(num)
    
    enquanto (num != -1) {
      
      se (num % 2 == 0) {
        somaPares = somaPares + num
      } senao {
        somaImpares = somaImpares + num
      }
      
      escreva("Digite um numero (-1 para parar): ")
      leia(num)
    }
    
    escreva("Soma dos pares: ", somaPares, "\n")
    escreva("Soma dos impares: ", somaImpares)
    
  }
}