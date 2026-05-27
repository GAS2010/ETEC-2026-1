forca = int(input("Quanta força você tem (1-10)? "))
if forca > 10:
  forca = 10
  print("Você não pode colocar mais do que 10 pontos em força!")
  print("Força resetada para 10")
if forca <= 0:
  print("Não e posivel colocar 0 em força!")
  print("Sera resetado para 1!")
  forca = 1

inteligencia = int(input("Quanto de Inteligencia você possui (1-10)? "))
if inteligencia > 10:
  inteligencia = 10
  print("Você não pode colocar mais do que 10 pontos em inteligencia!")
  print("Inteligencia resetada para 10")
if inteligencia <= 0:
  print("Não e posivel colocar 0 em inteligencia!")
  print("Sera resetado para 1!")
  inteligencia = 1

agilidade = int(input("Quanta Agilidade você tem (1-10)? "))
if agilidade > 10:
  agilidade = 10
  print("Você não pode colocar mais do que 10 pontos em agilidade!")
  print("Agilidade resetada para 10")
if agilidade <= 0:
  print("Não e posivel colocar 0 em agilidade!")
  print("Sera resetado para 1!")
  agilidade = 1

forca_total = forca * 3 + agilidade * 2 + inteligencia * 2
print(f"Seu poder total é: {forca_total}")

