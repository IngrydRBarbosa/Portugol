programa {
  /* Implemente uma função recursiva utilizando o algoritmo de Euclides para calcular o Máximo Divisor Comum entre dois números inteiros positivos
fornecidos pelo usuário. */

  funcao inicio() {
    inteiro num1, num2

    faca {
    escreva ("Digite dois números e calcule seu MDC. \nNúmero 1: ")
    escreva ("Escreva o maior número primeiro\n")
    leia (num1)
    escreva ("Número 2: ")
    leia (num2)
    } enquanto (num1 < num2)

    escreva ("O MDC desses números é ", mdc (num1, num2))
  }
  funcao inteiro mdc (inteiro n1, inteiro n2){
    se (n2 == 0){
      retorne n1
    } senao {
      retorne mdc (n2, n1 % n2)
    }
  }
}
