programa {
  funcao inicio() {
    
    inteiro voto
    inteiro v1 = 0
    inteiro v2 = 0
    inteiro v3 = 0
    
    escreva("Digite o voto (1-3, 0 para encerrar): ")
    leia(voto)
    
    enquanto (voto != 0) {
      
      se (voto == 1) {
        v1 = v1 + 1
      } senao {
        se (voto == 2) {
          v2 = v2 + 1
        } senao {
          se (voto == 3) {
            v3 = v3 + 1
          }
        }
      }
      
      escreva("Digite o voto (1-3, 0 para encerrar): ")
      leia(voto)
    }
    
    escreva("Votos 1: ", v1, "\n")
    escreva("Votos 2: ", v2, "\n")
    escreva("Votos 3: ", v3, "\n")
    
    se (v1 > v2 e v1 > v3) {
      escreva("Vencedor: 1")
    } senao {
      se (v2 > v1 e v2 > v3) {
        escreva("Vencedor: 2")
      } senao {
        se (v3 > v1 e v3 > v2) {
          escreva("Vencedor: 3")
        } senao {
          escreva("Empate")
        }
      }
    }
    
  }
}