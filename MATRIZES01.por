programa {
  const inteiro COLUNAS = 5, LINHAS = 2
  funcao inicio() {
  inteiro numeros[LINHAS][COLUNAS]
  inteiro soma[LINHAS]
  
  para (inteiro i=0; i<LINHAS; i++){
    soma[i] = 0 //PARA O PRÓXIMO PARA FUNCIONAR NA CONTA DA SOMA TODOS OS SOMA[I] PRECISAM SER 0
  }
  para (inteiro i=0; i<LINHAS; i++){
    para (inteiro j=0; j<COLUNAS; j++){
      escreva ("Digite o ", j+1, "º número da ", i+1, "ª linha: ")
      leia (numeros[i][j])
      soma[i] = soma[i] + numeros[i][j]
    }
  }
  para (inteiro i=0; i<LINHAS; i++){
    para (inteiro j=0; j<COLUNAS; j++){
      escreva ("\n", numeros[i][j], " | ")
    }
    escreva ("Soma: ", soma[i], "\n")
  }
  }
}
