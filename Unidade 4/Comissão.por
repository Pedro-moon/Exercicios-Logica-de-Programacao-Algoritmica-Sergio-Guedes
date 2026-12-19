programa {
  funcao inicio() {
    //Entrada de dados
    cadeia NomeVendedor[3]
    real SalarioFixo[3]
    real ValorVendas[3]
    inteiro controlador
    //Tratamento de dados
    real CalculoComissao[3]
    real ValorPagar[3]

    para(controlador = 0; controlador < 3; controlador++){
      escreva("Digite o nome do(a) vendedor(a): ")
      leia(NomeVendedor[controlador])
      se(controlador == 2){
        escreva("\n")
      }
    }
    para(controlador = 0; controlador < 3; controlador++){
      escreva("Digite o salario fixo do(a) ", NomeVendedor[controlador], ": ")
      leia(SalarioFixo[controlador])
      se(controlador == 2){
        escreva("\n")
      }
    }
    para(controlador = 0; controlador < 3; controlador++){
      escreva("Digite quantos reais em vendas o(a) vendedor(a) ", NomeVendedor[controlador], " vendeu: ")
      leia(ValorVendas[controlador])
      se(controlador == 2){
        escreva("\n")
      }
    }
    //Tratamento de dados
    para(controlador = 0; controlador < 3; controlador++){
      CalculoComissao[controlador] = ValorVendas[controlador] * 0.15
      ValorPagar[controlador] = SalarioFixo[controlador] + CalculoComissao[controlador]
    }
    //Saída de dados
    escreva("-----RESULTADO-----\n")
    para(controlador = 0; controlador < 3; controlador++){
      escreva("Valor a pagar ao(a) vendedor(a) ", NomeVendedor[controlador], ": R$", ValorPagar[controlador], "\n")
    }
  }
}
