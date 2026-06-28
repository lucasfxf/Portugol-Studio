programa
{
	
	funcao inicio()
	{
	inteiro i
	real N, k

	k = 1
	
		escreva("Digite o valor que deseja descobrir aproximação da raiz(comece com 1) ")
		leia(N)

		para(i = 1; i <= 12; i++) {
		k = (k + N / k) /2
		escreva("Valores aproximados: ",i, ":", k ,"\n")
		
		}
		
	}
	
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 187; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */