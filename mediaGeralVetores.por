programa {
  const inteiro N = 4
  funcao inicio() {
    inteiro notas[N]
    real media, somaNotas = 0

    escreva ("Digite as notas e veja se está acima ou abaixo da média da turma\n")
    para (inteiro i=0; i<N; i++){
      escreva ("Nota ", i+1, ": ")
      leia (notas[i])
      somaNotas = somaNotas + notas [i]
    }

    media = somaNotas/4
    escreva ("A média geral das notas são ", media, "\n")
    escreva ("\nAs notas acima da média são: ")
    para (inteiro i=0; i<N; i++){
      se (notas[i] > media){
        escreva ("Nota ", i+1, ",", " ")
      }
    }
    escreva ("\nAs notas abaixo da média são: ")
    para (inteiro i=0; i<N; i++){
      se (notas[i] < media){
        escreva ("Nota ", i+1, ",", " ")
      }
    }
  }
}
