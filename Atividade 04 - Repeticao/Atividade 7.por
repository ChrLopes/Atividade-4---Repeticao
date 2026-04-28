programa {
  funcao inicio() {
    
    inteiro num
    inteiro soma = 0
    
    para (inteiro i = 1; i <= 5; i++) {
      escreva("Digite um numero: ")
      leia(num)
      soma = soma + num
    }
    
    escreva("Soma total: ", soma)
    
  }
}