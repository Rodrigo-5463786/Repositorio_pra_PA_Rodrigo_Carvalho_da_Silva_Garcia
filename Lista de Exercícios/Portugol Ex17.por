programa
{
	funcao inteiro somente_pares(inteiro lista[], inteiro tamanho, inteiro pares[])
	{
		inteiro i, qtd_pares = 0

		para (i = 0; i < tamanho; i++)
		{
			se (lista[i] % 2 == 0)
			{
				pares[qtd_pares] = lista[i]
				qtd_pares++
			}
		}

		retorne qtd_pares
	}

	funcao inicio()
	{
		inteiro numeros[10], pares[10], qtd_pares, i

		para (i = 0; i < 10; i++)
		{
			escreva("Digite o ", i + 1, "º número inteiro: ")
			leia(numeros[i])
		}

		qtd_pares = somente_pares(numeros, 10, pares)

		escreva("Números pares: ")
		para (i = 0; i < qtd_pares; i++)
		{
			escreva(pares[i], " ")
		}
	}
}