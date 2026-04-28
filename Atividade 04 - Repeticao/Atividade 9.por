programa {
  funcao inicio() {
    
    inteiro num
    inteiro positivos = 0
    
    para (inteiro i = 1; i <= 10; i++) {
      escreva("Digite um numero: ")
      leia(num)
      
      se (num > 0) {
        positivos = positivos + 1
      }
    }
    
    escreva("Quantidade de positivos: ", positivos)
    
  }
}