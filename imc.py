def calcular_imc(peso, altura):
    if altura > 3:
        altura = altura / 100

    imc = round(peso / (altura ** 2), 2)

    if imc < 18.5:
        categoria = 'Baixo peso'
    elif imc < 25.0:
        categoria = 'Peso normal'
    elif imc < 30.0:
        categoria = 'Excesso de peso'
    else:
        categoria = 'Obesidade'

    return f'IMC: {imc} - {categoria}'


peso = float(input("Introduz o peso em kg: ").replace(",", "."))
altura = float(input("Introduz a altura em cm ou metros: ").replace(",", "."))

print(calcular_imc(peso, altura))