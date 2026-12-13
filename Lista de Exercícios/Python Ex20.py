def calcular_media(notas):
    if not notas:
        return 0.0
    return sum(notas) / len(notas)


def contar_aprovados(notas):
    aprovados = 0
    for nota in notas:
        if nota >= 6:
            aprovados += 1
    return aprovados


def melhor_aluno(nomes, notas):
    indice_maior = 0
    for i in range(1, len(notas)):
        if notas[i] > notas[indice_maior]:
            indice_maior = i
    return nomes[indice_maior]


nomes = []
notas = []

for i in range(5):
    nomes.append(input(f"Nome do aluno {i + 1}: "))
    notas.append(float(input(f"Nota do aluno {i + 1}: ")))

media = calcular_media(notas)
aprovados = contar_aprovados(notas)
melhor = melhor_aluno(nomes, notas)

print("\n=== RELATÓRIO DA TURMA ===")
for nome, nota in zip(nomes, notas):
    print(f"Aluno: {nome} | Nota: {nota}")
print("-" * 28)
print(f"Média da turma: {media:.2f}")
print(f"Quantidade de aprovados (nota >= 6): {aprovados}")
print(f"Melhor aluno: {melhor}")