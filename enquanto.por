programa {
  funcao inicio() {
    caracter parar = 'N'
// usar quando não sabe o número de vezes a ser testado

// EXEMPLO 1
    enquanto (parar != 'S'){
      escreva ("Deseja parar o loop? (S/N) ")
      leia (parar)
    }

    escreva ("Você finalizou o loop!")

// Exemplo 2
    num = 1

    
    enquanto (num <= 100){
    limpa ()
      escreva ("------------ Temporizador ------------\n")
    escreva (num ++)
    Util.aguarde (700)
    }

    limpa ()
    escreva ("Contagem concluida!")
  }
}
