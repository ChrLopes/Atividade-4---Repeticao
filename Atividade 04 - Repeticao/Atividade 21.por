programa {
  funcao inicio() {
    
    inteiro nota
    inteiro aprovados = 0
    inteiro reprovados = 0
    
    para (inteiro i = 1; i <= 10; i++) {
      escreva("Digite a nota: ")
      leia(nota)
      
      se (nota >= 70) {
        aprovados = aprovados + 1
      } senao {
        reprovados = reprovados + 1
      }
    }
    
    escreva("Aprovados: ", aprovados, "\n")
    escreva("Reprovados: ", reprovados)
    
  }
}