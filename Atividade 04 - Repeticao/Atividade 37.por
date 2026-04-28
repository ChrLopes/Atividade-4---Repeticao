programa {
  funcao inicio() {
    
    real temp
    real soma = 0
    real media
    real maior, menor
    inteiro contador = 0
    
    escreva("Digite a temperatura (-999 para parar): ")
    leia(temp)
    
    enquanto (temp != -999) {
      
      soma = soma + temp
      contador = contador + 1
      
      se (contador == 1) {
        maior = temp
        menor = temp
      } senao {
        se (temp > maior) {
          maior = temp
        }
        se (temp < menor) {
          menor = temp
        }
      }
      
      escreva("Digite a temperatura (-999 para parar): ")
      leia(temp)
    }
    
    se (contador > 0) {
      media = soma / contador
      escreva("Maior: ", maior, "\n")
      escreva("Menor: ", menor, "\n")
      escreva("Media: ", media)
    } senao {
      escreva("Nenhuma temperatura informada.")
    }
    
  }
}