programa {
  const inteiro L=5, C=5
  funcao inicio() {
    inteiro num[L][C]
    inteiro pesquisa, qntd=0

    para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
        escreva ("Digite o ", j+1, "° número da ", i+1, "ª linha: ")
        leia (num[i][j])  // USUÁRIO DIGITA A MATRIZ //
      }
      escreva ("\n")
    }
    para (inteiro i=0; i<L; i++){  //DEMONSTRAÇÃO DA MATRIZ //
    para (inteiro j=0; j<C; j++){
      escreva (num[i][j], " | ")
    }
    escreva ("\n")
  }
    escreva ("\nEscolha um número para pesquisá-lo: ")
    leia (pesquisa) // USUÁRIO ESCOLHE NÚMERO //

    para (inteiro i=0; i<L; i++){
      para (inteiro j=0; j<C; j++){
        se (pesquisa == num[i][j]){
          qntd++  //QUANTIDADE DE VEZES QUE O NÚMERO REPETE NA MATRIZ//
        }
      }
    }
    se(qntd>0){
    escreva ("Esse número apareceu ", qntd, " vezes nas posições:")
    escreva ("\nLINHA  COLUNA\n")
      para(inteiro i=0;i<L;i++){
        para (inteiro j=0; j<C; j++){
        se (pesquisa == num[i][j]){
        escreva(" [",i,"] ", "   [",j,"] ", "\n")
        }
    }
  }

    }senao{
      escreva ("Esse número não foi encontrado na matriz.")
    }

}
}
