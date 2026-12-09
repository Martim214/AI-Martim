def area_perimetro_retangulo(largura, altura):
    area = largura * altura
    perimetro = 2 * (largura + altura)

    return area, perimetro


# Programa principal
largura = float(input("Introduz a largura do retângulo: "))
altura = float(input("Introduz a altura do retângulo: "))

area, perimetro = area_perimetro_retangulo(largura, altura)

print("Área do retângulo:", area)
print("Perímetro do retângulo:", perimetro)