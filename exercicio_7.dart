import 'dart:io';
void main() {
  double saldo = 1000.0;

  print("Caixa Eletrônico");
  print("Escolha a operação: ");
  print("1 - Saldo");
  print("2 - Saque");
  print("3 - Depósito");

  String? entrada = stdin.readLineSync();
  int opcao = int.parse(entrada!);

  if (opcao == 1) {
    print("Seu saldo é R\$ $saldo");
  } else if (opcao == 2) {
    print("Digite o valor do saque: ");
    double saque = double.parse(stdin.readLineSync()!);
    if (saque <= saldo) {
      saldo -= saque;
      print("Saque realizado. Saldo atual: R\$ $saldo");
    } else {
      print("Saldo insuficiente. Saldo atual: R\$ $saldo");
    }
  } else if (opcao == 3) {
    print("Digite o valor do depósito: ");
    double deposito = double.parse(stdin.readLineSync()!);
    saldo += deposito;
    print("Depósito realizado. Saldo atual: R\$ $saldo");
  } else {
    print("Opção inválida");
  }
}
