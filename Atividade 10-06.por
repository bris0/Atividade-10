programa {
    funcao inicio() {
        
        inteiro numeros[5]
        
        
        para (inteiro i = 0; i < 5; i++) {
            escreva("Digite o ", i + 1, "º número: ")
            leia(numeros[i])
        }
        
        
        inteiro menor_valor = encontrar_menor(numeros, 5)
        
        escreva("\nO menor valor digitado foi: ", menor_valor)
    }

 
    funcao inteiro encontrar_menor(inteiro v[], inteiro tamanho) {
        inteiro menor = v[0] 
        
        para (inteiro i = 1; i < tamanho; i++) {
            
            se (v[i] < menor) {
                menor = v[i] 
            }
        }
        
        retorne menor
    }
}