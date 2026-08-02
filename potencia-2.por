programa
{

	
	funcao calcular_potencia(real base, inteiro expoente)
	{
		real resultado = 1.0
		inteiro i

		para (i = 1; i <= expoente; i++)
		{
			resultado = resultado * base
		}

		escreva(base, " elevado a ", expoente, " é igual a: ", resultado, "\n")
	}

	funcao inicio()
	{
		real base
		inteiro expoente

		escreva("Digite a base: ")
		leia(base)

		escreva("Digite o expoente (inteiro positivo): ")
		leia(expoente)
		
		calcular_potencia(base, expoente)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 475; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */