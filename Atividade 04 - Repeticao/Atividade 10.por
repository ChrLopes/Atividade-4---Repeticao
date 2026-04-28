programa {
  funcao inicio() {
    
    inteiro num
    inteiro negativos = 0
    
    para (inteiro i = 1; i <= 10; i++) {
      escreva("Digite um numero: ")
      leia(num)
      
      se (num < 0) {
        negativos = negativos + 1
      }
    }
    
    escreva("Quantidade de negativos: ", negativos)
    
  }
}
