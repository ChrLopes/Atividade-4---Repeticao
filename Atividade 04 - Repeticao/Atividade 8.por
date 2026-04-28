programa {
  funcao inicio() {
    
    inteiro num
    real soma = 0
    real media
    
    para (inteiro i = 1; i <= 5; i++) {
      escreva("Digite um numero: ")
      leia(num)
      
      soma = soma + num
    }
    
    media = soma / 5
    
    escreva("Media: ", media)
    
  }
}