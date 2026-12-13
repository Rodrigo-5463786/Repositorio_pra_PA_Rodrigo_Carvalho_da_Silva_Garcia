programa
{
	inclua biblioteca Texto --> txt

	funcao inicio()
	{
		cadeia frase
		caracter letra
		inteiro tamanho, i, contador = 0

		escreva("Digite uma frase: ")
		leia(frase)

		tamanho = txt.numero_caracteres(frase)

		para (i = 0; i < tamanho; i++)
		{
			letra = txt.obter_caracter(frase, i)

			se (letra == 'a' ou letra == 'e' ou letra == 'i' ou letra == 'o' ou letra == 'u' ou
			    letra == 'A' ou letra == 'E' ou letra == 'I' ou letra == 'O' ou letra == 'U')
			{
				contador++
			}
		}

		escreva("Total de vogais: ", contador)
	}
}