programa
{
    funcao inicio()
    {
        inteiro num, i
        escreva("Digite um valor inteiro positivo: ")
        leia(num)

        para(i = num; i >= 0;i--){

        	se(i % 2 == 1){
        		escreva("valores Impares: ",i, "\n")
        	} senao se(i == 0){
        		escreva("Sem valores impares! ")
        	} 
        	
        }

    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 109; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */