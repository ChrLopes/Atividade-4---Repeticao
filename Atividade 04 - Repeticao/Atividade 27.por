programa {
  funcao inicio() {
    
    inteiro n
    inteiro contador = 0
    
    escreva("Digite um numero: ")
    leia(n)
    
    para (inteiro i = 1; i <= n; i++) {
      se (n % i == 0) {
        contador = contador + 1
      }
    }
    
    se (contador == 2) {
      escreva("Numero primo")
    } senao {
      escreva("Nao e primo")
    }
    
  }
}