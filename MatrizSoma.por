programa {
  const inteiro L=2, C=2
  funcao inicio() {
    inteiro numerosM1[L][C], numerosM2[L][C], soma[L][C]

    escreva ("Primeira matriz:\n")
    para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
      escreva ("Digite o ", j+1, "º número da ", i+1, "ª linha: ")
      leia (numerosM1[i][j])
      }
    }
    para (inteiro i=0; i<L; i++){  //DEMONSTRAÇÃO DA MATRIZ 1//
    para (inteiro j=0; j<C; j++){
      escreva (numerosM1[i][j], " | ")
    }
    escreva ("\n")
  }
    escreva ("\nSegunda matriz:\n")
    para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
      escreva ("Digite o ", j+1, "º número da ", i+1, "ª linha: ")
      leia (numerosM2[i][j])
      }
    }
    para (inteiro i=0; i<L; i++){  //DEMONSTRAÇÃO DA MATRIZ 2//
    para (inteiro j=0; j<C; j++){
      escreva (numerosM2[i][j], " | ")
    }
    escreva ("\n")
  }
  escreva ("\nA matriz da soma é:\n")
    para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
        soma[i][j] = numerosM1[i][j] + numerosM2[i][j]
        escreva (soma[i][j], " | ")
      }
    escreva ("\n")
    }
  }
}
