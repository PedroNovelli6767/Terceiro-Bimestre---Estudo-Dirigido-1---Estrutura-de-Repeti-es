programa
{
	
	funcao inicio()
	{
		real base, resultado
		inteiro expoente, i

		resultado = 1.0

		escreva("Digite o valor da base: ")
		leia(base)

		escreva("Digite o valor do expoente (inteiro e positivo): ")
		leia(expoente)

		para (i = 1; i <= expoente; i++)
		{
			resultado = resultado * base
		}

		escreva("\n", base, " elevado a ", expoente, " é igual a: ", resultado)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 235; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */