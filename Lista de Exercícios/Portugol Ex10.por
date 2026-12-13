programa
{
	funcao inteiro calcular_fatorial(inteiro n)
	{
		inteiro fat = 1, i

		para (i = 1; i <= n; i++)
		{
			fat = fat * i
		}

		retorne fat
	}

	funcao inicio()
	{
		inteiro n, resultado

		escreva("Digite um número inteiro: ")
		leia(n)

		se (n < 0)
		{
			escreva("Não existe fatorial de número negativo.")
		}
		senao
		{
			resultado = calcular_fatorial(n)
			escreva(n, "! = ", resultado)
		}
	}
}