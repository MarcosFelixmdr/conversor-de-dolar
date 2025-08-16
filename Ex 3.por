programa {
   inclua biblioteca Matematica
  funcao inicio() {

    real valorEmReal
    real valorEmDolar
    real valorEmDolarArredondado

    escreva("Digite o valor (em Reais R$): ")
    leia(valorEmReal)

    valorEmDolar = valorEmReal/5.25
    valorEmDolarArredondado = Matematica.arredondar(valorEmDolar, 2)

    escreva("R$" + valorEmReal + " = $" + valorEmDolarArredondado)
  }
}
