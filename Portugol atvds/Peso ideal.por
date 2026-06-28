programa
{
    funcao inicio()
    {
        caractere genero
        real altura, resultado, x, y

        escreva("Altura: ")
        leia(altura)

        escreva("Digite o gênero (H para homem, M para mulher): ")
        leia(genero)

        escreva("\n")

        escolha (genero)
        {
            caso 'M':
                escreva("Você é mulher!\n")
                pare

            caso 'H':
                escreva("Você é homem!\n")
                pare

            caso contrario:
                escreva("Gênero inválido\n")
        }

        x = 72.7
        y = 62.1

        se (genero == 'H') {
            resultado = (x * altura) - 58
            escreva("Seu peso ideal é: ", resultado, "\n")
        }
        senao se (genero == 'M') {
            resultado = (y * altura) - 44.7
            escreva("Seu peso ideal é: ", resultado, "\n")
        }
        senao {
            escreva("Não foi possível calcular o peso ideal.\n")
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 978; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */