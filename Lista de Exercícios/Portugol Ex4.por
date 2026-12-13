programa
{
	inclua biblioteca Matematica --> mat

	funcao inicio()
	{
		real celsius, fahrenheit, fahrenheit_arredondado

		escreva("Introduza a temperatura em Celsius: ")
		leia(celsius)

		fahrenheit = (celsius * 9.0 / 5.0) + 32.0
		fahrenheit_arredondado = mat.arredondar(fahrenheit, 2)

		escreva("Temperatura em Fahrenheit: ", fahrenheit_arredondado)
	}
}