void main() {
  // Questão 1: Declaração de variáveis
  String nomeProduto = "Teclado Mecânico";
  double preco = 150.0;
  int quantidadeEstoque = 15;
  bool disponivelParaVenda = true;

  print("Produto: $nomeProduto");
  print("Preço: R\$ $preco");
  print("Estoque: $quantidadeEstoque");
  print("Disponível: $disponivelParaVenda");

  // Questão 2: Cálculos e verificações
  double imposto = 0.12; // 12%
  double valorTotalEstoque = preco * quantidadeEstoque;
  double precoFinal = preco + (preco * imposto);
  
  // Verificação: estoque > 0 E preço < 100
  bool resultadoLogico = (quantidadeEstoque > 0) && (preco < 100);

  print("\nValor total em estoque: R\$ $valorTotalEstoque");
  print("Preço final com imposto: R\$ $precoFinal");
  print("Estoque > 0 e Preço < 100? $resultadoLogico");
}
