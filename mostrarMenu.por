programa {
  /* Crie uma função chamada mostrarMenu que não recebe parâmetros e apenas exibe um menu com três opções: “1 - Iniciar”, “2 -
Configurações” e “3 - Sair”. No programa principal, chame essa função e leia a opção escolhida pelo usuário. */

  funcao mostrarMenu (){
    inteiro opcao

    escreva ("============ Menu ============ \n",
      "1 - Iniciar",
      "\n2 - Configurações",
      "\n3 - Sair\n",
      "\nEscolha o número correspondente a opção desejada: \n")
    leia (opcao)

    escolha (opcao){
      caso 1:
      escreva ("\nOpção selecionada: Iniciar\n")
      pare
      caso 2:
      escreva ("\nOpção selecionada: Configurações\n")
      pare
      caso 3:
      escreva ("\nOpção selecionada: Sair\n")
      pare
      caso contrario:
      escreva ("\nNúmero inválido\n")
    }
  }
  funcao inicio() {

    mostrarMenu ()

  }
}
