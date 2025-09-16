programa {
  /* Crie também uma função chamada ehPar que receba um número inteiro e retorne verdadeiro se ele for par, ou falso se for ímpar. O programa
principal deve ler um número e exibir o resultado da verificação. */

  
  funcao logico ehPar (inteiro num){
    retorne num % 2 == 0
  }
  funcao inicio() {
  inteiro num

    escreva ("Digite um número e verifique se", 
    "\nPar -> verdadeiro",
    "\nÍmpar -> falso",
    "\n", "\nNúmero escolhido: ")
    leia (num)
    escreva (ehPar (num))
  }
}
