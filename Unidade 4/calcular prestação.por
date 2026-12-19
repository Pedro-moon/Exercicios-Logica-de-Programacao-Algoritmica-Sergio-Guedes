programa {
  funcao inicio() {
    //Entrada de dados
    real ValorCompra
    inteiro QuantidadePrestacao
    //Tratamento de dados
    real CalculoPrestacao

    //Entrada de dados
    ValorCompra = -1
    enquanto(ValorCompra < 0){
      escreva("Digite o quanto o(a) cliente gastou na loja: R$")
      leia(ValorCompra)
      se(ValorCompra < 0){
        escreva("O valor da compra não pode ser negativo!!\n")
      }
    }
    escreva("\n")
    QuantidadePrestacao = -1
    enquanto(QuantidadePrestacao <= 1 ou QuantidadePrestacao > 5){
      escreva("Digite a quantidade de prestação o(a) cliente deseja (mínimo 2 e máximo 5): ")
      leia(QuantidadePrestacao)
      se(QuantidadePrestacao <= 1){
        escreva("A quantidade de prestação não pode ser neutra, negativa ou iguala 1!!\n")
      }
      se(QuantidadePrestacao > 5){
        escreva("A loja só disponibiliza no máximo 5 prestações!!\n")
      }
    }
    //Tratamento de dados
    CalculoPrestacao = ValorCompra / QuantidadePrestacao
    escreva("\n")
    //Saída de dados
    escreva("-----CALCULO PRESTAÇÃO-----\n")
    escreva("Valor a pagar: R$", ValorCompra, "\n")
    escreva("Quantidade de prestação escolhidas pelo(a) cliente: ", QuantidadePrestacao, "\n")
    escreva("Valor de cada prestação: R$", CalculoPrestacao)
  }
}
