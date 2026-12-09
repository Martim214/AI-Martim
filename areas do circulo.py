import math

# Pedir o raio ao utilizador
raio = float(input("Introduz o raio do círculo: "))

# Calcular a área e o perímetro
area = math.pi * (raio ** 2)
perimetro = 2 * math.pi * raio

# Apresentar os resultados arredondados a 3 casas decimais
print("Área do círculo:", round(area, 3))
print("Perímetro da circunferência:", round(perimetro, 3))