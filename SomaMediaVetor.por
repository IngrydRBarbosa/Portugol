programa {
  const inteiro N = 5
  inteiro valores [N]
  inteiro media, soma = 0

  funcao inicio() {
    escreva ("Digite ", N, " valores para somá-los e calcular a média deles no final\n")

    para (inteiro i=0; i<N; i++){
      escreva ("+ ")
      leia (valores[i])
    }

    somaTotal (valores)
    escreva ("= ", soma, "\n")

    media = soma/N
    escreva ("\nA média desses números é: ", media)
  }
  funcao somaTotal (inteiro valores[]){
    para (inteiro i=0; i<N; i++){
      soma = soma + valores [i]
  }
  }
  }
