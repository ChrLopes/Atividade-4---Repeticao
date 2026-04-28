programa {
  funcao inicio() {
    
    inteiro num
    inteiro soma = 0
    
    escreva("Digite um numero (0 para parar): ")
    leia(num)
    
    enquanto (num != 0) {
      soma = soma + num
      
      escreva("Digite um numero (0 para parar): ")
      leia(num)
    }
    
    escreva("Soma total: ", soma)
    
  }
}