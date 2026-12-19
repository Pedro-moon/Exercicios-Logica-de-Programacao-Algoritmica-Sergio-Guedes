programa {
  funcao inicio() {
    //Entrada de dados
    inteiro QuantidadeProduto
    real PrecoOriginal
    //Tratamento de dados
    real PrecoTotal
    real ValorLoja
    real ValorTotalLoja
    real Lucro

    //Entrada de dados
    escreva("Digite quantas unidades do produto foi comprado: ")
    leia(QuantidadeProduto)
    escreva("Digite o preço original do produto: R$")
    leia(PrecoOriginal)
    escreva("\n")
    //Tratamento de dados
    PrecoTotal = QuantidadeProduto * PrecoOriginal
    ValorLoja = PrecoOriginal + PrecoOriginal * 0.20
    ValorTotalLoja = QuantidadeProduto * ValorLoja
    Lucro = ValorTotalLoja - PrecoTotal
    //Saída de dados
    escreva("-----RESULTADO-----\n")
    escreva("O lucro da loja será de R$", Lucro)
  }
}
