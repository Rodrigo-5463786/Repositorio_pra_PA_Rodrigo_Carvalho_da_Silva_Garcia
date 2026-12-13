programa
{
	funcao inicio()
	{
		real nota

		escreva("Digite a nota do aluno (0 a 10): ")
		leia(nota)

		se (nota < 0.0 ou nota > 10.0) {
			escreva("Nota inválida! Digite um valor entre 0 e 10.")
		} senao {
			se (nota >= 7.0) {
				escreva("Aprovado")
			} senao {
				se (nota >= 5.0) {
					escreva("Recuperação")
				} senao {
					escreva("Reprovado")
				}
			}
		}
	}
}