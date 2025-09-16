programa {
  /* Implemente uma função recursiva que receba um número inteiro positivo n e retorne a soma de todos os números inteiros de 1 até n. */

  funcao inteiro recursiva (inteiro n) {
    se (n <1){
      retorne 0
    } senao {
      retorne n + recursiva (n -1)
    }
  }
  funcao inicio() {
    inteiro n

    faca {
      escreva ("Digite um número e veja a soma de todos os números de 1 até esse número: ")
    leia (n)
    } enquanto (n < 0)
    escreva ("A soma de todos os números inteiros anteriores é ", recursiva (n))
  }
}
