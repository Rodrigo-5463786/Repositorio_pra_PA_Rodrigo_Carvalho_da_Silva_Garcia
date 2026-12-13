programa
{
	funcao logico is_primo(inteiro n)
	{
		inteiro i

		se (n < 2)
		{
			retorne falso
		}

		para (i = 2; i < n; i++)
		{
			se (n % i == 0)
			{
				retorne falso
			}
		}

		retorne verdadeiro
	}

	funcao inicio()
	{
		inteiro numero

		escreva("Digite um número: ")
		leia(numero)

		se (is_primo(numero))
		{
			escreva(numero, " é primo.")
		}
		senao
		{
			escreva(numero, " não é primo.")
		}
	}
}