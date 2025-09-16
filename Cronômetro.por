programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro num

    faca{
      escreva ("--------- Cronômetro ---------")
      escreva ("\nDigite quantos segundos deseja contar (entre 1s e 59s): ")
      leia (num)
      se (num < 1 ou num > 59){
        escreva ("Erro, digite um número entre 1 e 59 \n")
      }
    } enquanto (num<1 ou num>59)

    para (inteiro i=0; i<=num; i++){
      limpa ()
      escreva ("--------- Cronômetro ---------\n")
      escreva (i)
      u.aguarde (1000)
    }

    escreva ("\nContagem concluída!\n")
  }
}
