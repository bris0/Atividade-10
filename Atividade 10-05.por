programa {
    funcao inicio() {
        
        inteiro numeros[5]
        
       
        para (inteiro i = 0; i < 5; i++) {
            escreva("Digite o ", i + 1, "º número: ")
            leia(numeros[i])
        }
        
        inteiro maior_valor = encontrar_maior(numeros, 5)
        
        escreva("\nO maior valor digitado foi: ", maior_valor)
    }

    funcao inteiro encontrar_maior(inteiro v[], inteiro tamanho) {
        inteiro maior = v[0] 
        
        para (inteiro i = 1; i < tamanho; i++) {
            se (v[i] > maior) {
                maior = v[i] 
            }
        }
        
        retorne maior
    }
}