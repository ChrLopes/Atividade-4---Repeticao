programa {
  funcao inicio() {
    
    real valor
    real total = 0
    
    escreva("Digite o valor da compra (-1 para encerrar): ")
    leia(valor)
    
    enquanto (valor != -1) {
      
      total = total + valor
      
      escreva("Digite o valor da compra (-1 para encerrar): ")
      leia(valor)
    }
    
    escreva("Total arrecadado: ", total)
    
  }
}