programa {
  inclua biblioteca Util
  funcao inicio() {
    inteiro tab, num, i
    cadeia temporizador = "------------ Temporizador ------------"

// EXEMPLO 1
    escreva ("Digite um número para saber a tabuada: ")
    leia (num)
    para (inteiro i=1; i<=10; i++){
      tab = i*num
      escreva (num, "x", i, " = ", tab, "\n")
    }

// EXEMPLO 2
     para (i=1; i<=10; i++){
      limpa ()
      escreva (temporizador, "\n")
      escreva (i)
      Util.aguarde (700)
    }
    limpa ()
    escreva (temporizador, "\n")
    escreva ("Contagem concluida!\n")

  }
}
