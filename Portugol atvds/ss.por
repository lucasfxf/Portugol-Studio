programa
{
    funcao inicio()
    {
        inteiro i, voto
        inteiro calabresa = 0
        inteiro frango = 0
        inteiro quatro_queijos = 0
        inteiro portuguesa = 0

        escreva("Enquete: Escolha seu sabor de pizza preferido:\n")
        escreva("1 - Calabresa\n")
        escreva("2 - Frango com Catupiry\n")
        escreva("3 - Quatro Queijos\n")
        escreva("4 - Portuguesa\n\n")
  
        para(i = 1; i <= 10; i = i + 1)
        {
            escreva("Cliente ", i, ", digite o número do seu sabor preferido: ")
            leia(voto)

            escolha(voto)
            {
                caso 1:
                    calabresa = calabresa + 1
                    pare
                caso 2:
                    frango = frango + 1
                    pare
                caso 3:
                    quatro_queijos = quatro_queijos + 1
                    pare
                caso 4:
                    portuguesa = portuguesa + 1
                    pare
                caso contrario:
                    escreva("Voto inválido! Não será contabilizado.\n")
            }
        }

        escreva("\nResultado da enquete:\n")
        escreva("Calabresa: ", calabresa, " votos\n")
        escreva("Frango com Catupiry: ", frango, " votos\n")
        escreva("Quatro Queijos: ", quatro_queijos, " votos\n")
        escreva("Portuguesa: ", portuguesa, " votos\n")
    }
}

 

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 994; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */