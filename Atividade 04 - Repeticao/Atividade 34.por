programa {
  funcao inicio() {
    
    inteiro qtd
    inteiro total = 0
    inteiro contador = 0
    real media
    
    escreva("Digite a quantidade (-1 para parar): ")
    leia(qtd)
    
    enquanto (qtd != -1) {
      
      total = total + qtd
      contador = contador + 1
      
      escreva("Digite a quantidade (-1 para parar): ")
      leia(qtd)
    }
    
    se (contador > 0) {
      media = total / contador
      escreva("Total: ", total, "\n")
      escreva("Media: ", media)
    } senao {
      escreva("Nenhum valor informado.")
    }
    
  }
}