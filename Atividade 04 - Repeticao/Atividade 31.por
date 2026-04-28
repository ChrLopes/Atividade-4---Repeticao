programa {
  funcao inicio() {
    
    inteiro num
    inteiro maior = -999999
    inteiro segundo = -999999
    
    escreva("Digite um numero (-1 para parar): ")
    leia(num)
    
    enquanto (num != -1) {
      
      se (num > maior) {
        segundo = maior
        maior = num
      } senao {
        se (num > segundo e num != maior) {
          segundo = num
        }
      }
      
      escreva("Digite um numero (-1 para parar): ")
      leia(num)
    }
    
    escreva("Segundo maior valor: ", segundo)
    
  }
}