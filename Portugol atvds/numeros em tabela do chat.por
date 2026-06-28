programa
{
    funcao inicio()
    {
        inteiro linha, coluna, numero

        numero = 1

        para (linha = 1; linha <= 5; linha++)
        {
            para (coluna = 1; coluna <= 5; coluna++)
            {
                escreva(numero, "\t") // \t para espaçamento em forma de tabela
                numero++
            }
            escreva("\n") // Pula para a próxima linha após 5 colunas
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 254; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */