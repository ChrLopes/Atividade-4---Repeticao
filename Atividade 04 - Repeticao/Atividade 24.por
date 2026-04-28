programa {
  funcao inicio() {
    
    real salario
    real soma = 0
    real media
    real maior
    inteiro contador = 0
    
    escreva("Digite o salario (-1 para parar): ")
    leia(salario)
    
    enquanto (salario != -1) {
      
      soma = soma + salario
      contador = contador + 1
      
      se (contador == 1) {
        maior = salario
      } senao {
        se (salario > maior) {
          maior = salario
        }
      }
      
      escreva("Digite o salario (-1 para parar): ")
      leia(salario)
    }
    
    se (contador > 0) {
      media = soma / contador
      escreva("Media salarial: ", media, "\n")
      escreva("Maior salario: ", maior)
    } senao {
      escreva("Nenhum salario foi informado.")
    }
    
  }
}