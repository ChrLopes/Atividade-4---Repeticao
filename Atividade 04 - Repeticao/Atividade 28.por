programa {
  funcao inicio() {
    
    inteiro n
    inteiro a = 0
    inteiro b = 1
    inteiro proximo
    
    escreva("Quantos termos deseja: ")
    leia(n)
    
    para (inteiro i = 1; i <= n; i++) {
      escreva(a, " ")
      
      proximo = a + b
      a = b
      b = proximo
    }
    
  }
}