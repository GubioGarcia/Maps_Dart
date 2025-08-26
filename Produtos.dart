import 'dart:io';

void main() {
  Map<String, double> produtos = {
    "Lapis": 0.50,
    "Caneta": 1.2,
    "Borracha": 2.5,
    "Caderno": 10.2,
    "Mochila": 150,
  };

  double precoMedio = 0;
  produtos.forEach((chave, valor) => precoMedio += valor);

  stdout.write("A média dos produtos é:");
  print(precoMedio / 5);
}
