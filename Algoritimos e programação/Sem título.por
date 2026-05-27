programa {
  funcao inicio() {
    inteiro voto, quantidade_moradores, brancos = 0 , total_votos
    cadeia nome
    escreva("Quantos Moradores vão votar? ")
    leia(quantidade_moradores)

    para (inteiro q = 1; q <= quantidade_moradores ; q++) {
        escreva("\n", q, " morador: ")
        leia(nome)
        escreva("Vote entre: \n1.Enaldinho 2.Alberto 3.Roberto : ")
        leia(voto)

        escolha (voto) {
            caso 1:
              total_votos = total_votos + 1
              escreva("Você votou em Enaldinho!\n ")
              pare
            caso 2:
              total_votos = total_votos + 1
              escreva("Você votou em Alberto!\n")
              pare
            caso 3:
              total_votos = total_votos + 1
              escreva("Você votou em Roberto!\n")
              pare
              caso contrario:
              brancos = brancos + 1
              escreva("Ficou entediado e não escolheu nada")
            }
            
      }
  }
}
