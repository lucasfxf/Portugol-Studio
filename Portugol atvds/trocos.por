programa
{
    funcao inicio()
    {
        inteiro valorCompra, valorPagamento, troco
        inteiro notas100, notas10, notas1

        escreva("Digite o valor da compra: R$ ")
        leia(valorCompra)

        escreva("Digite o valor do pagamento: R$ ")
        leia(valorPagamento)

        se (valorPagamento < valorCompra) {
            escreva("Pagamento Negado")
        } senao {
            troco = valorPagamento - valorCompra
            escreva("Troco: R$ ", troco, "\n")

            // Calcula o número de notas de R$100
            notas100 = troco / 100
            troco = troco % 100

            // Calcula o número de notas de R$10
            notas10 = troco / 10
            troco = troco % 10

            // Calcula o número de notas de R$1
            notas1 = troco

            escreva("Notas de R$100: ", notas100, "\n")
            escreva("Notas de R$10: ", notas10, "\n")
            escreva("Notas de R$1: ", notas1, "\n")
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 976; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */