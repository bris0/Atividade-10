programa{
  funcao inteiro somaValor(inteiro A, inteiro B) {
    inteiro soma
    soma = A + B
    retorne soma 
  }

  funcao inicio() {
    inteiro Numero1 = 5 
    inteiro Numero2 = 4 
    inteiro resposta 
    resposta = somaValor(Numero1, Numero2)
    escreva("A soma é ", resposta)
    escreva("\n O dobro da soma é ", (resposta * 2))
    
  }
}