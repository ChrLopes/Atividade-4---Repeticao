programa {
  funcao inicio() {
    
    inteiro num
    inteiro contador = 0
    
    escreva("Digite um numero (negativo para parar): ")
    leia(num)
    
    enquanto (num >= 0) {
      contador = contador + 1
      
      escreva("Digite um numero (negativo para parar): ")
      leia(num)
    }
    
    escreva("Quantidade de numeros digitados: ", contador)
    
  }
}