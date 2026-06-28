programa
{
    funcao inicio()
    {
        inteiro idade, soma, quantidade
        real media

        soma = 0
        quantidade = 0

        escreva("Digite uma idade (0 para encerrar): ")
        leia(idade)

        enquanto (idade != 0)
        {
            soma = soma + idade
            quantidade = quantidade + 1

            escreva("Digite outra idade (0 para encerrar): ")
            leia(idade)
        }

        se (quantidade > 0)
        {
            media = soma / quantidade
            escreva("A média das idades é: ", media)
        }
        senao
        {
            escreva("Nenhuma idade foi informada.")
        }
    }
}






/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 663; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */