programa {
  funcao inicio() {
    real n1, n2
    caracter operacao

    escreva("Digite um número: ")
    leia(n1)
    escreva("Digite outro número: ")
    leia(n2)
    escreva("Escolha a operação (+, -, *, /)")
    leia(operacao)

    escolha (operacao) {
      caso '+':
        escreva("Soma: ", n1 + n2)
        pare
      caso '-':
        escreva("Subtração: ", n1 - n2)
        pare 
      caso '*':
        escreva("Multiplicação: ", n1 * n2)
        pare
      caso '/':
      se (n2 == 0) {
          escreva("Não e possivel dividir por 0! Escolha outro número.")

        }
        senao {
        escreva("Divisão: ", n1 / n2, "\n")
        }
        pare  
    }
  }
}
