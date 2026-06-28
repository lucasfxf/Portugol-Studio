programa
{
	
	funcao inicio()
	{
	inteiro dias, horas, minutos, segundos, totalsegundos
	
	escreva("Digite a quantidade de dias: ")
	leia(dias)

	escreva("Digite a quantidade de horas: ")
	leia(horas)

	escreva("Digite a quantidade de minutos: ")
	leia(minutos)

	escreva("Digite a quantidade de segundos: ")
	leia(segundos)

	totalsegundos= (dias * 86400) + (horas * 3600) + (minutos * 60) + segundos 

	escreva("O total em segundos é: ", totalsegundos, "\n")
	



	
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 473; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */