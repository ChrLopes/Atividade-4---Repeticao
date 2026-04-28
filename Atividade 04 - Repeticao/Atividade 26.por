programa {
  funcao inicio() {
    
    inteiro n
    inteiro fatorial = 1
    
    escreva("Digite um numero: ")
    leia(n)
    
    para (inteiro i = 1; i <= n; i++) {
      fatorial = fatorial * i
    }
    
    escreva("Fatorial: ", fatorial)
    
  }
}