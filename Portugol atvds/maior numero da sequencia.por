programa
{
    funcao inicio()
    {
        inteiro numero, maior

        escreva("Digite números inteiros (0 para encerrar):\n")
        leia(numero)

        // Inicializa o maior com o primeiro número (se for zero, já encerra)
        maior = numero

        enquanto (numero != 0)
        {
            leia(numero)

            se (numero > maior)
            {
                maior = numero
            }
        }

        escreva("\nO maior número digitado foi: ", maior, "\n")
    }
}









/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 500; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */