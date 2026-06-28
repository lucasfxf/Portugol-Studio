programa
{
	
	funcao inicio()
	{
	inteiro num,i
	i = 0
	
		escreva("Digite um valor: ")
		leia(num)
		
		faca {
			leia(i)
			i++
			escreva("Resultado: ",i)
		} enquanto(i != 0)
		
	}
}


CORREÇAO DO CHAT

algoritmo "soma_ate_zero"
inicio
    inteiro numero, soma
    soma <- 0

    faça {
        escreva("Digite um número (0 para sair): ")
        leia(numero)
        soma <- soma + numero
    } enquanto (numero <> 0)

    escreva("A soma dos números é: ", soma, "\n")
fim

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 213; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */