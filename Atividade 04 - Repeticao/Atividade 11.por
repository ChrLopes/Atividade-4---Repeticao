programa {
  funcao inicio() {
    
    inteiro num
    inteiro maior
    
    para (inteiro i = 1; i <= 10; i++) {
      escreva("Digite um numero: ")
      leia(num)
      
      se (i == 1) {
        maior = num
      } senao {
        se (num > maior) {
          maior = num
        }
      }
    }
    
    escreva("Maior valor: ", maior)
    
  }
}
