programa
{
    funcao inicio()
    {
        real valor_compra, valor_pago, troco

        escreva("Digite o valor da compra: R$")
        leia(valor_compra)

        escreva("Digite o valor pago: R$")
        leia(valor_pago)

        troco = valor_pago - valor_compra

        escreva("O troco é: R$", troco)
    }
}