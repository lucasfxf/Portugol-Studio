programa
{
	inclua biblioteca Matematica--> mat
	
	funcao inicio()
	{
	real aplicacao, taxa
	inteiro rendimento, meses
	
	escreva("Informe o valor constante da aplicaçaõ mensal: ")
	leia(aplicacao)

	escreva("Informe a taxa de rendimento da poupança (em %): ")
	leia(taxa)

	escreva("Informe o número de meses: ")
	leia(meses)

	taxa = taxa / 100  //converter a taxa de % para decimal

	rendimento = aplicacao * ((mat.potencia(1 + taxa, meses) - 1) / taxa)
	


	escreva("O valor acumulado após", meses, " meses será: ", rendimento, "R$")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 464; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */