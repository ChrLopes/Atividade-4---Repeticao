programa {
  funcao inicio() {
    
    inteiro num
    inteiro contador = 0
    real soma = 0
    real media
    
    escreva("Digite um numero (-1 para parar): ")
    leia(num)
    
    enquanto (num != -1) {
      soma = soma + num
      contador = contador + 1
      
      escreva("Digite um numero (-1 para parar): ")
      leia(num)
    }
    
    se (contador > 0) {
      media = soma / contador
      escreva("Media: ", media)
    } senao {
      escreva("Nenhum numero valido foi digitado.")
    }
    
  }
}