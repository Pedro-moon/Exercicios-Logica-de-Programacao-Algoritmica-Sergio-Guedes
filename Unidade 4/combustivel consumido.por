programa {
  funcao inicio() {
    //Entrada de dados
    real KmPercorrido
    real LitroConsumido
    //Tratamento de dados
    real calculo

    //Entrada de dados
    KmPercorrido = -1
    enquanto(KmPercorrido < 0){
      escreva("Digite quantos quilômetros foram percorridos: ")
      leia(KmPercorrido)
      se(KmPercorrido < 0){
        escreva("O quilômetro percorrido não pode ser negativo!!\n")
      }
    }
    LitroConsumido = -1
    enquanto(LitroConsumido < 0){
      escreva("Digite quantos litros de combutível foi gasto: ")
      leia(LitroConsumido)
      se(LitroConsumido < 0){
        escreva("A quantidade de litros de combustível gasto não pode ser negativo!!\n")
      }
    }
    //Tratamento de dados
    calculo = LitroConsumido / KmPercorrido
    //Saída de dados
    escreva("-----RESULTADO-----\n")
    escreva("Média de combustível consumido: ", calculo, "L/Km")
  }
}
