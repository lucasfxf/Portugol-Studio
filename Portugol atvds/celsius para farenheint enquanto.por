programa
{
    funcao inicio()
    {
        real celsius, fahrenheit

        escreva("Tabela de Celsius para Fahrenheit:\n")
        escreva("Celsius\tFahrenheit\n")
        escreva("------------------------\n")

        celsius = 50

        enquanto (celsius <= 65)
        {
            fahrenheit = ((celsius * 9) / 5) + 32
            escreva(celsius, "\t", fahrenheit, "\n")
            celsius = celsius + 1
        }
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 435; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */