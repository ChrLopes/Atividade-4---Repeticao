programa {
  funcao inicio() {
    
    inteiro num
    inteiro menor
    
    para (inteiro i = 1; i <= 10; i++) {
      escreva("Digite um numero: ")
      leia(num)
      
      se (i == 1) {
        menor = num
      } senao {
        se (num < menor) {
          menor = num
        }
      }
    }
    
    escreva("Menor valor: ", menor)
    
  }
}