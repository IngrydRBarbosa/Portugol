programa {
  const inteiro L=4, C=4
  funcao inicio() {
    inteiro num[L][C]

    para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
      escreva ("Digite o ", j+1, "º número da ", i+1, "ª linha: ")
      leia (num[i][j])
      }
      escreva ("\n")
    }
    para (inteiro i=0; i<L; i++){  //DEMONSTRAÇÃO DA MATRIZ//
    para (inteiro j=0; j<C; j++){
      escreva (num[i][j], " | ")
    }
    escreva ("\n")
  }
  }
}
