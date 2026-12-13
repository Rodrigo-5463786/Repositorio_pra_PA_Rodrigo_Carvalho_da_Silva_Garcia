programa
{
	funcao real calcular_media(real notas[], inteiro tamanho)
	{
		real soma = 0.0
		inteiro i

		para (i = 0; i < tamanho; i++)
		{
			soma = soma + notas[i]
		}

		retorne soma / tamanho
	}

	funcao inteiro contar_aprovados(real notas[], inteiro tamanho)
	{
		inteiro aprovados = 0, i

		para (i = 0; i < tamanho; i++)
		{
			se (notas[i] >= 6.0)
			{
				aprovados++
			}
		}

		retorne aprovados
	}

	funcao cadeia melhor_aluno(cadeia nomes[], real notas[], inteiro tamanho)
	{
		inteiro i, indice_maior = 0

		para (i = 1; i < tamanho; i++)
		{
			se (notas[i] > notas[indice_maior])
			{
				indice_maior = i
			}
		}

		retorne nomes[indice_maior]
	}

	funcao inicio()
	{
		const inteiro QTD_ALUNOS = 5
		cadeia nomes[QTD_ALUNOS], melhor
		real notas[QTD_ALUNOS], media
		inteiro i, aprovados

		para (i = 0; i < QTD_ALUNOS; i++)
		{
			escreva("Nome do aluno ", i + 1, ": ")
			leia(nomes[i])
			escreva("Nota do aluno ", i + 1, ": ")
			leia(notas[i])
		}

		media = calcular_media(notas, QTD_ALUNOS)
		aprovados = contar_aprovados(notas, QTD_ALUNOS)
		melhor = melhor_aluno(nomes, notas, QTD_ALUNOS)

		escreva("\n=== RELATÓRIO DA TURMA ===\n")
		para (i = 0; i < QTD_ALUNOS; i++)
		{
			escreva("Aluno: ", nomes[i], " | Nota: ", notas[i], "\n")
		}
		escreva("----------------------------\n")
		escreva("Média da turma: ", media, "\n")
		escreva("Quantidade de aprovados (nota >= 6): ", aprovados, "\n")
		escreva("Melhor aluno: ", melhor, "\n")
	}
}