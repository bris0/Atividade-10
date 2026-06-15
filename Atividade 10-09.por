programa {
    funcao inicio() {
        inteiro vetor[5]
        inteiro i

       
      
        para (i = 0; i < 5; i++) {
            escreva("Digite o valor para a posição ", i, ": ")
            leia(vetor[i])
        }

        
        escreva("\n--- Vetor invertido ---\n")
        para (i = 4; i >= 0; i--) {
            escreva(vetor[i], " ")
        }
        escreva("\n")
    }
}
