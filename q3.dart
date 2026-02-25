void exibirDetalhes(String nome, {required double preco, double desconto = 0.0}) {
  double precoComDesconto = preco - desconto;
  print("--- Detalhes do Produto ---");
  print("Nome: $nome");
  print("Preço Original: R\$ $preco");
  print("Desconto: R\$ $desconto");
  print("Preço Final: R\$ $precoComDesconto");
}

void main() {
  exibirDetalhes("Monitor Gamer", preco: 1200.0, desconto: 150.0);
}
