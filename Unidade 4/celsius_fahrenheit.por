programa {
  funcao inicio() {
    //Entrada de dados
    real celsius[5]
    inteiro controlador
    //Tratamento de dados
    real Fahrenheit[5]

    //Entrada de dados
    para(controlador = 0; controlador < 5; controlador++){
      escreva("Digite o valor da temperatura em graus celsius do ", controlador + 1, "° dia: ")
      leia(celsius[controlador])
      se(controlador == 4){
        escreva("\n")
      }
    }
    //Tratamento de dados
    para(controlador = 0; controlador < 5; controlador++){
      Fahrenheit[controlador] = (celsius[controlador] * 9) / 5 + 32
    }
    //Saída de dados
    escreva("-----CONVERSÃO-----\n")
    para(controlador = 0; controlador < 5; controlador++){
      escreva("Dia ", controlador + 1, ": ", Fahrenheit[controlador])
      escreva("°F\n")
    }
  }
}
