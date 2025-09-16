programa {
  funcao inicio() {
    inteiro soma = 0, num = 0

    enquanto (num >= 0){
      soma = soma + num
      escreva ("Digite números para somá-los e digite um número negativo para concluir a operação: ")
      leia (num)
    }
    escreva ("\nA soma dos números digitados é ", soma, "\n")

  }
}
