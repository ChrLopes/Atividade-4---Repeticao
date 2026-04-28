programa {
  funcao inicio() {
    
    inteiro nota, faltas
    inteiro aprovados = 0
    inteiro reprovados = 0
    
    escreva("Digite a nota (-1 para encerrar): ")
    leia(nota)
    
    enquanto (nota != -1) {
      
      escreva("Digite as faltas: ")
      leia(faltas)
      
      se (nota >= 70 e faltas <= 25) {
        aprovados = aprovados + 1
      } senao {
        reprovados = reprovados + 1
      }
      
      escreva("Digite a nota (-1 para encerrar): ")
      leia(nota)
    }
    
    escreva("Aprovados: ", aprovados, "\n")
    escreva("Reprovados: ", reprovados)
    
  }
}