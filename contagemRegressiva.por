programa {
  inclua biblioteca Util --> u
  /* Crie uma função recursiva que imprima uma contagem regressiva a partir de um número n fornecido pelo usuário até o número zero. Ao final da
contagem, a função deve exibir a mensagem “Fim!”. */

  funcao contagemRegressiva (inteiro segundos){
    se (segundos < 0) {
      limpa ()
      escreva ("Fim!")
    }
    senao {
      limpa ()
      escreva ("--------- Contagem Regressiva ----------\n")
      escreva (segundos)
      u.aguarde (1000)
      contagemRegressiva (segundos -1)
    }
  }
  funcao inicio() {
    inteiro tempo

    escreva ("--------- Contagem Regressiva ----------")
    escreva ("\nDigite o tempo em segundos para a contagem: ")
    leia (tempo)
    contagemRegressiva (tempo)
  }
}