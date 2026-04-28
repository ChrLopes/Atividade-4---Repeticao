programa {
  funcao inicio() {
    
    real altura
    real maior, menor
    
    para (inteiro i = 1; i <= 5; i++) {
      escreva("Digite a altura: ")
      leia(altura)
      
      se (i == 1) {
        maior = altura
        menor = altura
      } senao {
        se (altura > maior) {
          maior = altura
        }
        se (altura < menor) {
          menor = altura
        }
      }
    }
    
    escreva("Maior altura: ", maior, "\n")
    escreva("Menor altura: ", menor)
    
  }
}