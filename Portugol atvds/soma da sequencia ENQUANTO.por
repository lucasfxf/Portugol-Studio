programa
{
	
	funcao inicio()
	{
	inteiro num, soma
		escreva("Digite um valor inteiro positivo (0 como parada): ")
		leia(num)

		soma = 0

		enquanto(num != 0){
			escreva("Valores: ")
			leia(num)

			soma = num + soma
			
		}
		escreva("Resultado da soma: ",soma, "\n")
		escreva("Finalizado! ")
	}
}

CORREÇÃO DO CHAT

programa
{
    funcao inicio()
    {
        inteiro numero, soma
        soma = 0

        escreva("Digite números inteiros (0 para encerrar):\n")
        leia(numero)

        enquanto(numero != 0)
        {
            soma = soma + numero
            leia(numero)
        }

        escreva("Soma total: ", soma, "\n")
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 330; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */