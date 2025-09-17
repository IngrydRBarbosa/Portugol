programa {
  const inteiro L=2, C=2
  funcao inicio() {
    inteiro numerosM1[L][C], numerosM2[L][C], numerosM3[L][C]

    escreva ("Primeira matriz:\n")
    para (inteiro i=0; i<L; i++){
    para (inteiro j=0; j<C; j++){
      escreva ("Digite o ", j+1, "º número da ", i+1, "ª linha: ")
      leia (numerosM1[i][j])
    }
    }
    escreva ("\nSegunda matriz:\n")
    para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
      escreva ("Digite o ", j+1, "º número da ", i+1, "ª linha: ")
      leia (numerosM2[i][j])
    }
  }

  }
}
