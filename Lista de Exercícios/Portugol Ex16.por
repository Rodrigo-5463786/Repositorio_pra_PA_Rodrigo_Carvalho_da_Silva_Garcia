programa
{
	funcao inicio()
	{
		inteiro numeros[6], aux, i, j

		para (i = 0; i < 6; i++)
		{
			escreva("Digite o ", i + 1, "º número inteiro: ")
			leia(numeros[i])
		}

		para (i = 0; i < 5; i++)
		{
			para (j = 0; j < 5 - i; j++)
			{
				se (numeros[j] > numeros[j + 1])
				{
					aux = numeros[j]
					numeros[j] = numeros[j + 1]
					numeros[j + 1] = aux
				}
			}
		}

		escreva("Lista ordenada: ")
		para (i = 0; i < 6; i++)
		{
			escreva(numeros[i], " ")
		}
	}
}