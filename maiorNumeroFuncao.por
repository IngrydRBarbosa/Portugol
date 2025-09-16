programa {
  funcao inteiro maiorNumero (inteiro n1, inteiro n2){
    se (n1>n2){
      retorne n1
    }
    senao se (n1<n2){
      retorne n2
    } senao {
      escreva ("Os dois números são iguais")
    }
  }
  funcao inicio() {
    inteiro n1, n2
    escreva ("Digite dois números e verifique qual é maior.\nNúmero 1: ")
    leia (n1)
    escreva ("Número 2: ")
    leia (n2)
    escreva ("O maior número é ", maiorNumero (n1, n2))
  }
}
