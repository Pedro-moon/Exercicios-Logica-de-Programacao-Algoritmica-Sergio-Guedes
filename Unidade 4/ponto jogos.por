programa {
  funcao inicio() {
    //Entrada de dados
    inteiro pontos[2]
    inteiro controlador, indice

    indice = 0
    enquanto(indice < 3){
      para(controlador = 0; controlador < 2; controlador++){
        se(controlador == 0){
          escreva(indice + 1, "° Rodada\n")
        }
        escreva("Digite os pontos do Jogador ", controlador + 1, ": ")
        leia(pontos[controlador])
        se(controlador == 1){
          se(pontos[0] > pontos[1]){
            escreva("Jogador 1 venceu!!")
          }
          senao{
            se(pontos[0] < pontos[1]){
              escreva("Jogador 2 venceu!!")
            }
            senao{
              escreva("Empate!!")
            }
          }
        }se(controlador == 1){
          indice += 1
          escreva("\n")
        }
      }
    }
  }
}
