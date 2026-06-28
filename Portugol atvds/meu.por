programa
{
	
	funcao inicio()
	{
	caracter genero
	real altura,resultado, x, y
	escreva("Altura: ")
	leia(altura)
	
		escreva("Digite o genero: ")
		leia(genero)

		escreva("\n")
 		
		escolha (genero)
	{
	caso 'M':
		escreva("Voce é muie!: ")
		pare

		caso 'H':
		escreva("Voce é home!: ")
		pare

		caso contrario:
		escreva("Invalido")
	}
	x = 72.7
	y = 62.1
		se (genero == 'H') {
			escreva("Seu peso ideal é: ", (x*altura) - 58)
		}
		senao se(genero == 'M') {
			escreva("SEu peso ideal é: ", (y*altura) - 44.7)
		
	} senao {
		escreva("tu é doido")



	}

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 167; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */