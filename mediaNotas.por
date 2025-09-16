programa {
  /* Desenvolva uma função chamada mediaNotas que receba três notas do tipo real e retorne a média dessas notas. No programa
principal, peça as três notas ao usuário, chame a função e mostre se o aluno está aprovado (média maior ou igual a 6) ou reprovado.*/

  inclua biblioteca Matematica --> mat
  funcao real mediaNotas (real n1, real n2, real n3){
    retorne (n1+n2+n3)/3
  }
  funcao inicio() {
    real n1, n2, n3, media

    escreva ("Digite 3 notas e saiba se está aprovado ou reprovado\n", "\nNota 1: ")
    leia (n1)
    escreva ("Nota 2: ")
    leia (n2)
    escreva ("Nota 3: ")
    leia (n3)
    
    media = mediaNotas (n1, n2, n3)
    se (media >= 6){
      escreva ("\nParabéns, você está aprovado! Sua média é ", mat.arredondar (media, 2))
    } senao {
      escreva ("\nInfelizmente você está reprovado :(")
    }
  }
}
