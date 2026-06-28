programa
{
    funcao inicio()
    {
        inteiro i, numero, soma3, soma5
       soma3 = 0
       soma5 = 0
        para (i = 1; i <= 20; i++)
        {
            escreva("Digite o ", i, "º número: ")
            leia(numero)

            se (numero % 3 == 0)
            {
                soma3 = soma3 + numero
            }

            se (numero % 5 == 0)
            {
                soma5 = soma5 + numero
            }
        }

        escreva("\nSoma dos números múltiplos de 3: ", soma3, "\n")
        escreva("Soma dos números múltiplos de 5: ", soma5, "\n")
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 76; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */