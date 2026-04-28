programa {
  funcao inicio() {
    
    inteiro n
    inteiro invertido = 0
    inteiro digito
    
    escreva("Digite um numero: ")
    leia(n)
    
    enquanto (n > 0) {
      digito = n % 10
      invertido = invertido * 10 + digito
      n = n / 10
    }
    
    escreva("Numero invertido: ", invertido)
    
  }
}