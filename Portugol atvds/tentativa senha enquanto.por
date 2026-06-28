programa
{
	
	funcao inicio()
	{
	inteiro senha, tentativa
	senha = 1234
		escreva("Digite sua senha: ")
		leia(tentativa)

		enquanto(tentativa != senha){
			leia(senha)

			se(tentativa == senha){
				escreva("Acesso liberado! \n")
			}senao {
			escreva("Senha incorreta ", "\n")
			}
		}
		escreva("Finalizado ")
	}
}

correção do chat

programa
{
    funcao inicio()
    {
        inteiro senha

        escreva("Digite a senha correta (dica: 1234):\n")
        leia(senha)

        enquanto(senha != 1234)
        {
            escreva("Senha incorreta. Tente novamente:\n")
            leia(senha)
        }

        escreva("Acesso permitido!\n")
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 347; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */