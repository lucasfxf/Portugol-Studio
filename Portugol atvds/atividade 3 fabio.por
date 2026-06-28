programa
{
    funcao inicio()
    {
        inteiro n, i, numero, contador

        escreva("Digite a quantidade de números pares que deseja exibir: ")
        leia(n)

        contador = 0
        numero = 1

        para (i = 1; contador < n; i++){
        
            // Verifica se o número é par
            se (numero % 2 == 0){
            
                contador++
                escreva("Número par ", contador, ": ", numero, "\n")
            }

            numero++
        }
        
    }
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 481; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */