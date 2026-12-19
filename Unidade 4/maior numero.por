programa {
  funcao real potencia(real base, inteiro expoente) {
    real resultado = 1.0

    para (inteiro i = 0; i < expoente; i++) {
        resultado = resultado * base
    }

    retorne resultado
}
  funcao inicio() {
    //Entrada de dados
    inteiro numeros[2]
    inteiro controlador

    //Entrada de dados
    para(controlador = 0; controlador < 2; controlador++){
      escreva("digite o ", controlador + 1, "° número: ")
      leia(numeros[controlador])
      se(controlador == 1){
        numeros[controlador] = potencia(numeros[controlador], 3)
      }
      se(controlador == 1){
        escreva("\n")
      }
    }
    //Tratamento de dados/Saída de dados
    se(numeros[0] > numeros[1]){
      escreva("O número ", numeros[0], " é maior que 10³.")
    }
    senao{
      escreva("O número 10³ é maior que ", numeros[0], ".")
    }
  }
}
