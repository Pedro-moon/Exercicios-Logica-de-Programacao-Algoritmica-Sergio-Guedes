programa {
  funcao inicio() {
    //Entrada de dados
    real premio
    inteiro mes
    real JurosPoupanca
    //Tratamento de dados
    real porcentagem
    real calculo
    real soma
    inteiro controlador
    real arredondar

    //Entarad de dados
    escreva("Digite o valor do prêmio: R$")
    leia(premio)
    escreva("Digite em quantos meses gostaria de calcular: ")
    leia(mes)
    escreva("Digite a porcentagem da taxa de juros da Poupança: ")
    leia(JurosPoupanca)
    //Tratamento de dados
    porcentagem = JurosPoupanca / 100
    soma = 0
    para(controlador = 0; controlador < mes;controlador++){
      calculo = premio * porcentagem
      soma += calculo
    }
    //Saída de dados
    escreva("-----RESULTADO-----\n")
    se(mes == 1){
      escreva("Valor em 1 mês: R$", soma)
    }
    senao{
      escreva("Valor em ", mes, " meses: R$", soma)
    }
  }
}
