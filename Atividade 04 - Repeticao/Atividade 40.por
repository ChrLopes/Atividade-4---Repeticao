programa {
  funcao inicio() {
    
    inteiro numeros[100]
    inteiro num, i, j
    inteiro repetido = 0
    
    para (i = 0; i < 100; i++) {
      
      escreva("Digite um numero: ")
      leia(num)
      
      // verifica se já existe
      para (j = 0; j < i; j++) {
        se (num == numeros[j]) {
          repetido = 1
        }
      }
      
      se (repetido == 1) {
        escreva("Numero repetido encontrado: ", num)
        pare
      }
      
      numeros[i] = num
    }
    
  }
}