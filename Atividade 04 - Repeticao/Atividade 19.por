programa {
  funcao inicio() {
    
    inteiro num
    inteiro contador = 0
    
    para (inteiro i = 1; i <= 10; i++) {
      escreva("Digite um numero: ")
      leia(num)
      
      se (num > 50) {
        contador = contador + 1
      }
    }
    
    escreva("Quantidade maiores que 50: ", contador)
    
  }
}