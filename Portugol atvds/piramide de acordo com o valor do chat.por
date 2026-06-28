programa
{
    funcao inicio()
    {
        inteiro N, i, j

        escreva("Digite o valor de N: ")
        leia(N)

        para (i = 1; i <= N; i++)
        {
            para (j = 1; j <= i; j++)
            {
                escreva(i, " ")
            }
            escreva("\n") // Quebra de linha após cada linha de números
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 352; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */