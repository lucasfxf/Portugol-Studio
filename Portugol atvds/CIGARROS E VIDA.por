programa
{
	
	funcao inicio()
	{
	inteiro quantcigarrospdia, quantanosfumando, totalcigarros, tempoperdido, diasperdido
	
	escreva("Digite a quantidade de cigarros fumados por dia: ")
	leia(quantcigarrospdia)

	escreva("Digite a quantidade de anos que ja fumou: ")
	leia(quantanosfumando)

	totalcigarros = quantcigarrospdia * 365 * quantanosfumando

	tempoperdido = totalcigarros * 10

	diasperdido = tempoperdido / 1440

	escreva("Você perdeu aproximadamente: ", diasperdido, " dias de vida.")

	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 326; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */