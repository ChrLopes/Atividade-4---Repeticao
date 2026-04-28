programa {
  funcao inicio() {
    
    inteiro idade
    inteiro maiores = 0
    
    escreva("Digite a idade (0 para parar): ")
    leia(idade)
    
    enquanto (idade != 0) {
      
      se (idade >= 18) {
        maiores = maiores + 1
      }
      
      escreva("Digite a idade (0 para parar): ")
      leia(idade)
    }
    
    escreva("Quantidade de maiores de idade: ", maiores)
    
  }
}