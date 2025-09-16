programa {
  const inteiro N = 6
  funcao inicio() {
    caracter letras[N] 
    caracter inverso [N]
    inteiro tam = N-1

    escreva ("Digite ", N, " letras abaixo: \n")
    para (inteiro i=0; i<N; i++){
      escreva ("Letra ", i+1, ": ")
      leia (letras[i])
    }
    escreva ("O inverso do vetor é: ")
    para (inteiro i=0; i<N; i++){
      inverso[i] = letras [tam--]
      escreva (inverso [i], " ")
    }
  }
}
