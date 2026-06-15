programa {
    funcao inicio() {
        
        inteiro qntnotas = 4
        real notas[qntnotas]
   
        para (inteiro i = 0; i < qntnotas; i++) {
            escreva("Digite a ", i + 1, "ª nota: ")
            leia(notas[i])
        }
        
        real resultado = calcular_media(notas, qntnotas)
        escreva("\nA média final das notas é: ", resultado)
    }

    
    funcao real calcular_media(real notas_vetor[], inteiro quantidade) {
        real soma = 0.0

        para (inteiro i = 0; i < quantidade; i++) {
            soma = soma + notas_vetor[i]
        }

        retorne (soma / quantidade)
    }
}