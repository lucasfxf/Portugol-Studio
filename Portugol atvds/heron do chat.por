programa
{
    funcao inicio()
    {
        real N, k
        inteiro i

        escreva("Digite o valor de N (número para calcular a raiz): ")
        leia(N)

        k = 1 // valor inicial de k

        para (i = 1; i <= 12; i++)
        {
            k = (k + N / k) / 2
            escreva("Aproximacao ", i, ": ", k, "\n")
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 348; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */