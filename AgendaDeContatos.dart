void main() {
  Map<String, String> contatos = {
    "João": "99999-9999",
    "Maria": "88888-8888",
    "Pedro": "77777-7777",
  };

  contatos.forEach((nome, telefone) {
    print("Nome: $nome - Telefone: $telefone");
  });
}
