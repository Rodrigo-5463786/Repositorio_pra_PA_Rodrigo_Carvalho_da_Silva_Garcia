programa
{
	funcao inicio()
	{
		cadeia alunos[5] = {"Ana", "Bruno", "Carlos", "Diana", "Eduardo"}
		cadeia nome_busca
		logico encontrado = falso
		inteiro i

		escreva("Nome a buscar: ")
		leia(nome_busca)

		para (i = 0; i < 5; i++)
		{
			se (alunos[i] == nome_busca)
			{
				encontrado = verdadeiro
			}
		}

		se (encontrado)
		{
			escreva("Aluno encontrado!")
		}
		senao
		{
			escreva("Aluno não está na lista.")
		}
	}
}