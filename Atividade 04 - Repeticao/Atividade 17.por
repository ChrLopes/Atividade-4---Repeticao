programa {
  funcao inicio() {
    
    inteiro num
    inteiro soma = 0
    
    enquanto (soma <= 100) {
      escreva("Digite um numero: ")
      leia(num)
      
      soma = soma + num
    }
    
    escreva("Soma final: ", soma)
    
  }
}