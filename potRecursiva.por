programa {
  funcao inteiro potRecursiva (inteiro base, inteiro expoente){
    se (expoente == 0){
      retorne 1
    } senao {
      retorne base * potRecursiva (base, expoente -1)
    }
  }
  funcao inicio() {
    inteiro base, expoente

    escreva ("Vamos calcular a potência de um número! \nDigite o número da base: ")
    leia (base)
    escreva ("Digite o expoente: ")
    leia (expoente)
    escreva (potRecursiva (base, expoente))
  }
}
