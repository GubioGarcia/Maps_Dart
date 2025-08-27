void main() {
  Map<String, String> cidades = {
    "São Paulo": "SP",
    "Rio de Janeiro": "RJ",
    "Belo Horizonte": "MG",
    "Curitiba": "PR",
    "Salvador": "BA",
  };

  print(cidades);

  cidades.remove("Salvador");
  cidades.remove("Rio de Janeiro");
  print(cidades);
}
