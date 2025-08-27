void main() {
  Map<String, int> produtosEmEstoque = {
    "Lapis": 10,
    "Caneta": 20,
    "Borracha": 15,
    "Caderno": 5,
    "Mochila": 2,
  };

  produtosEmEstoque.forEach((produto, quantidade) {
    if (quantidade > 5) {
      print("Produto: $produto - Quantidade em estoque: $quantidade");
    }
  });
}
