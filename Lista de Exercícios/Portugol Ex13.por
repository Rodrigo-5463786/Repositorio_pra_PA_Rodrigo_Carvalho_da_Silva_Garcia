programa
{
	funcao real calcular_soma(real lista[], inteiro tamanho)
	{
		real total = 0.0
		inteiro i

		para (i = 0; i < tamanho; i++)
		{
			total = total + lista[i]
		}

		retorne total
	}

	funcao inicio()
	{
		real numeros[5], soma, media
		inteiro i

		para (i = 0; i < 5; i++)
		{
			escreva("Digite o ", i + 1, "º número: ")
			leia(numeros[i])
		}

		soma = calcular_soma(numeros, 5)
		media = soma / 5

		escreva("Soma: ", soma, " | Média: ", media)
	}
}