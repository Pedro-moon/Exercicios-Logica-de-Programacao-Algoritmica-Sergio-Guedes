programa {
  funcao inicio() {
    //Entrada de dados
    real temperatura[7]
    inteiro IndiceTempratura
    //Tratamento de dados
    real MediaTemperaturaSoma, MediaTemperatura
    real MaiorTemperatura, MenorTemperatura
    inteiro controlador, ContadorMaiorMenor

    //Entrada de dados
    IndiceTempratura = 0
    enquanto (IndiceTempratura < 7){
      escreva("Digite o valor da temperatura do dia ", IndiceTempratura + 1, ": ")
      leia(temperatura[IndiceTempratura])
      se (IndiceTempratura == 0){
        MaiorTemperatura = temperatura[0]
        MenorTemperatura = temperatura[0]
      }
      IndiceTempratura += 1
    }
    //Tratamento de dados
    //Calculando a média das temperatura
    MediaTemperaturaSoma = 0.0
    para (controlador = 0; controlador < 7; controlador++){
      MediaTemperaturaSoma += temperatura[controlador]
    }
    MediaTemperatura = MediaTemperaturaSoma / 7
    //Calculando maior e menor temperatura
    para (controlador = 0; controlador < 7; controlador++){
      se (temperatura[controlador] > MaiorTemperatura){
        MaiorTemperatura = temperatura[controlador]
      }
      se (temperatura[controlador] < MenorTemperatura){
        MenorTemperatura = temperatura[controlador]
      }
    }
    ContadorMaiorMenor = 0
    //Calculando temperatura > média
    para (controlador = 0; controlador < 7; controlador++){
      se (temperatura[controlador] > MediaTemperatura){
        ContadorMaiorMenor += 1
      }
    }
    //Saída de dados
    escreva("-----RESULTADOS-----\n")
    escreva("Quantidade de dias da semana onde a temperatura esteve maior que média: ", ContadorMaiorMenor, "\n")
    escreva("Maior temperatura da semana: ", MaiorTemperatura, "C°\n")
    escreva("Menor temperatura da semana: ", MenorTemperatura, "C°\n")
    }
  }
