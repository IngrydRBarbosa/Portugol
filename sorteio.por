programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro palpite, sorteado = u.sorteia(1,10)

    faca{
      escreva ("\nDigite um palpite para encontrar o número sorteado: ")
      leia (palpite)
      se ( palpite == sorteado){
    escreva ("Você acertou, o número era: ", sorteado)
      }
      senao se (palpite < sorteado){
        escreva ("O número ", palpite, " está abaixo do número sorteado\n")
      } senao{
        escreva ("O número ", palpite, " está acima do número sorteado\n")
      }
    } enquanto (palpite != sorteado)
  }
}
