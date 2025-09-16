programa {
  const inteiro N = 7

  funcao inicio() {
    inteiro numero [N], posicao
    real maiorNumero = 0

    escreva ("Digite ", N, " números e veja qual é o maior\n")
    para (inteiro i=0; i<N; i++){
      escreva ("Número ", i+1, ": ")
      leia (numero[i])
      se (numero[i]> maiorNumero){
        maiorNumero = numero[i]
        posicao = i+1
      }
    }
    escreva ("O maior número é ", maiorNumero, " localizado na posição ", posicao)
  }
}
