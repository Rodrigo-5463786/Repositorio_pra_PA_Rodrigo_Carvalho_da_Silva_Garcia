valor_compra = float(input("Digite o valor de compra:R$"))
valor_pago = float(input("Digite o valor pago:R$"))

troco = valor_pago - valor_compra

print(f"O troco é:R$ {troco}:2f")