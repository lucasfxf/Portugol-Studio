programa
{
	inclua biblioteca Matematica --> mat
	
	funcao inicio()
	{
	real num, resultado
	escreva("Digite um valor: ")
	leia(num)

	se (num >= 0) {
		escreva("valor válido \n")
	resultado = mat.raiz(num , 2)
	
	escreva("Raiz quadrada: ",resultado)
		
	} senao {
		escreva("Valor inválido")
	}

	


     
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 241; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */