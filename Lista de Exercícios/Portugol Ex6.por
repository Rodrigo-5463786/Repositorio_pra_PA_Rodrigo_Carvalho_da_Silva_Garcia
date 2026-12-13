programa
{
	inclua biblioteca Matematica --> mat

	funcao inicio()
	{
		real peso, altura, imc, imc_arredondado

		escreva("Digite o peso (kg): ")
		leia(peso)

		escreva("Digite a altura (m): ")
		leia(altura)

		se (peso <= 0.0 ou altura <= 0.0) {
			escreva("Peso e altura devem ser maiores que zero.")
		} senao {
			imc = peso / (altura * altura)
			imc_arredondado = mat.arredondar(imc, 2)

			escreva("IMC: ", imc_arredondado, "\n")

			se (imc < 18.5) {
				escreva("Classificação: Abaixo do peso")
			} senao se (imc < 25.0) {
				escreva("Classificação: Normal")
			} senao se (imc < 30.0) {
				escreva("Classificação: Sobrepeso")
			} senao {
				escreva("Classificação: Obesidade")
			}
		}
	}
}