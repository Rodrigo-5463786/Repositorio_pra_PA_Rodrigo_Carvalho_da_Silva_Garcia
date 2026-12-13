nota = float(input("Digite a nota do aluno (0 a 10): "))

if nota < 0.0 or nota > 10.0:
    print("Nota inválida! Digite um valor entre 0 e 10.")
elif nota >= 7.0:
    print("Aprovado")
elif nota >= 5.0:
    print("Recuperação")
else:
    print("Reprovado")