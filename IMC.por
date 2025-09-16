programa {
  inclua biblioteca Matematica --> mat

  funcao inicio() {
    cadeia nome
    real peso, altura, imc
    caracter genero

    escreva ("Para calcular seu IMC preciso dos seguintes dados: \nSeu nome: ") 
    leia(nome)

    faca {
    escreva("Altura (m): ")
    leia(altura)
    } enquanto (altura < 0)

    faca {
    escreva("Peso (kg): ")
    leia(peso)
    } enquanto(peso < 0)

    escreva("Gênero (F/M): ")
    leia(genero)

    imc = calculoIMC (peso, altura)
    escreva("\n", nome, ", seu IMC é ", mat.arredondar (imc, 1))
    escreva("\nSua classificação é")
    classificar (imc, genero)
    escreva(" para o gênero ")

    se (genero == "M" ou genero == "m") {
      escreva("masculino\n")
    } senao se (genero == "F" ou genero == "f") {
      escreva("feminino\n")
    }
  }
  funcao real calculoIMC (real peso, real altura) { 
    retorne peso / (altura * altura)
  }
  funcao classificar (real imc, caracter genero) {
    se (genero == "F" ou genero == "f"){
      se (imc < 19){
        escreva(" abaixo do peso")
      } senao se (imc <= 23.9) {
        escreva(" normal")
      } senao se (imc <= 28.9) {
        escreva(" obesidade leve")
      } senao se (imc <= 38.9) {
        escreva(" obesidade moderada")
      }senao {
        escreva(" obesidade mórbida")
      }
    } senao se (genero == "M" ou genero == "m"){
      se (imc < 20){
        escreva(" abaixo do peso")
      } senao se (imc <= 24.9) {
        escreva(" normal")
      } senao se (imc <= 29.9) {
        escreva(" obesidade leve")
      } senao se (imc <= 39.9) {
        escreva(" obesidade moderada")
      }senao {
        escreva(" obesidade mórbida")
      }
    } senao {
      escreva("Letra inválida!")
    }
  }
}
