programa
{
    funcao inicio()
    {
        inteiro n, i, j, numero

        escreva("Digite o número de linhas do Triângulo de Floyd: ")
        leia(n)

        numero = 1

        para (i = 1; i <= n; i++)
        {
            para (j = 1; j <= i; j++)
            {
                escreva(numero, " ")
                numero++
            }
            escreva("\n") // Próxima linha
        }
    }
}



/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 411; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */