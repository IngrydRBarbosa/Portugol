programa {
  const inteiro L=3, C=3
  funcao inicio() {
    real num[L][C]
    real soma = 0

    para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
      escreva ("Digite o ", j+1, "º número da ", i+1, "ª linha: ")
      leia (num[i][j])
      }
      escreva ("\n")
    }
    para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
        escreva (num[i][j], " | ")  //DEMONSTRAÇÃO MATRIZ //
        se (i == j){
          soma = soma+ num[i][j]
        }
      }
      escreva ("\n")
    }
      escreva ("\nA soma dos números da diagonal é: ", soma)
      }
    }
