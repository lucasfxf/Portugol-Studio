programa
{
	funcao inicio()
	{
		cadeia nameA, nameB, nameM
		caracter name
		escreva("Digite um nome: ")
		leia(name)

		nameA= "Ana"
		nameB= "Bruno"
		nameM= "Maria"
		
		escolha (name)
		{
			caso 'A':
			caso 'a':
				escreva("Olá ", nameA)
				pare
			
			caso 'B':
			caso 'b':
				escreva("Olá ", nameB)
				pare

			caso 'M':
			caso 'm':
				escreva("Olá ", nameM)
				pare

			caso contrario:
				escreva("Nome aleatório!")
		}
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 10; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */